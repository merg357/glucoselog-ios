# Glucose Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/glucose-log/release/listing/listing-text.md`),
with store wording adapted for the App Store and the feature lists brought
to the shipped v1.10.0 core (measurement reminders, CSV import, medication /
weight / lab records — all as described in the app's own Pro story panel and
More screen). Pricing parity verified 2026-12-15 from the filed core +
v1.10 BUILD-RECORD: FREE (30 readings, current averages, measurement
reminders) + $0.99 `pro_unlock` IAP (unlimited readings and full history,
trends, clinician PDF report, CSV export + import, backup & restore).

## Identity
- **Name:** `Glucose Log: Blood Sugar Diary` (30 — exact Play title parity)
- **Subtitle:** `Offline blood sugar diary` (25)
- **Bundle ID:** com.mergifystudios.glucoselog
- **SKU:** glucoselog-ios
- **Categories:** Health & Fitness (primary) — Play: Health & Fitness
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `glucoselog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience was 18+ (health log; not directed at children) — declare consistently at submission.

## Promotional text (170 chars)
A glucose log that is a notebook, not a service: no account, no cloud, no ads. Your readings stay on your iPhone. Pro is $0.99 once — never a subscription.

## Description
Your clinician asked you to keep a blood glucose log. The big tracker apps answer with accounts you must create before you can log a single number, subscriptions for basics like a PDF report — and histories that vanish behind a paywall or an update.

Glucose Log is a notebook, not a service. You take a reading with your own meter, type the number, and it stays on your iPhone.

A LOG, NOT A METER
Glucose Log does not measure your blood glucose — no app can. Your meter takes the reading; Glucose Log keeps the record. It does not diagnose or interpret your readings, it never tells you how much of anything to take, and it is not a medical device. Share the log with your clinician, and talk to a qualified clinician about what your readings mean.

HOW IT WORKS
• Big, clear fields: the number, in mg/dL or mmol/L, a meal context (fasting, before a meal, after a meal, bedtime), the date and time, and a note in your own words — food, insulin, how you felt, whatever matters to you.
• Your log groups every reading by day.
• Averages at a glance: overall, last 7 days, last 30 days — plain arithmetic over your own numbers, nothing scored or judged.
• Switch between mg/dL and mmol/L at any time — every number re-displays in your unit.
• Measurement reminders at the times you choose — fasting, meal-time and bedtime nudges, set on this phone only.

PRIVATE BY CONSTRUCTION
Glucose Log works fully offline. There is no account, no cloud, and no ads — your readings physically cannot leave your phone through the app. Nothing to sign up for, nothing tracking you.

FREE
• 30 readings kept on your phone
• Averages: overall, 7-day, 30-day
• mg/dL and mmol/L — your choice
• Meal contexts and your own notes
• Measurement reminders

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited readings and full history
• Trends — a chart of your recent readings, averages by meal context, 90-day average, weekly table
• Clinician-ready PDF report to print or share at appointments
• CSV export of every reading, in both units
• CSV import — bring in readings kept in another app or a spreadsheet
• Backup & restore — your log, in a plain file you own

Built by Mergify Studios. One person, one price, no games: the subscription trackers charge you every month forever; Glucose Log charges ninety-nine cents once — and the log itself starts free.

## Keywords (100 chars)
glucose log,blood sugar diary,glucose tracker,blood sugar log,diabetes logbook,mmol,mg/dl,a1c

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/privacy/glucoselog/
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified against the filed v1.10.0 core: the Android
build carries NO INTERNET permission (BILLING + POST_NOTIFICATIONS +
SCHEDULE_EXACT_ALARM + RECEIVE_BOOT_COMPLETED only), the core contains zero
http(s)/fetch/XHR references, and all state lives in localStorage on-device.
Reminders are scheduled and delivered entirely on-device. Declare "Data Not
Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the log itself is never paywalled; Pro is the $0.99
  non-consumable `pro_unlock`). Log-only discipline: the app records
  user-entered readings only — no measurement, diagnosis, interpretation,
  or dosing advice anywhere in the app.
