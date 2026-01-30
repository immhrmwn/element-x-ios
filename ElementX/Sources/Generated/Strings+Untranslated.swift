// swiftlint:disable all
// Generated using SwiftGen — https://github.com/SwiftGen/SwiftGen

import Foundation

// swiftlint:disable superfluous_disable_command file_length implicit_return

// MARK: - Strings

// swiftlint:disable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:disable nesting type_body_length type_name vertical_whitespace_opening_braces
internal enum UntranslatedL10n {
  /// Disappearing messages are on. Messages are hidden after %1$@ on this device.
  internal static func roomDisappearingMessagesBannerMessage(_ p1: Any) -> String {
    return UntranslatedL10n.tr("Untranslated", "room_disappearing_messages_banner_message", String(describing: p1))
  }
  /// 1 day
  internal static var roomDisappearingMessagesDuration1Day: String { return UntranslatedL10n.tr("Untranslated", "room_disappearing_messages_duration_1_day") }
  /// 30 days
  internal static var roomDisappearingMessagesDuration30Days: String { return UntranslatedL10n.tr("Untranslated", "room_disappearing_messages_duration_30_days") }
  /// 7 days
  internal static var roomDisappearingMessagesDuration7Days: String { return UntranslatedL10n.tr("Untranslated", "room_disappearing_messages_duration_7_days") }
  /// a while
  internal static var roomDisappearingMessagesDurationCustom: String { return UntranslatedL10n.tr("Untranslated", "room_disappearing_messages_duration_custom") }
  /// Mulai obrolan
  internal static var roomListNoMessages: String { return UntranslatedL10n.tr("Untranslated", "room_list_no_messages") }
  /// Messages disappear after 1 day.
  internal static var screenSecurityAndPrivacyDisappearingMessages1DayDescription: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_1_day_description") }
  /// 1 day
  internal static var screenSecurityAndPrivacyDisappearingMessages1DayTitle: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_1_day_title") }
  /// Messages disappear after 30 days.
  internal static var screenSecurityAndPrivacyDisappearingMessages30DaysDescription: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_30_days_description") }
  /// 30 days
  internal static var screenSecurityAndPrivacyDisappearingMessages30DaysTitle: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_30_days_title") }
  /// Messages disappear after 7 days.
  internal static var screenSecurityAndPrivacyDisappearingMessages7DaysDescription: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_7_days_description") }
  /// 7 days
  internal static var screenSecurityAndPrivacyDisappearingMessages7DaysTitle: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_7_days_title") }
  /// Messages won't disappear.
  internal static var screenSecurityAndPrivacyDisappearingMessagesOffDescription: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_off_description") }
  /// Off
  internal static var screenSecurityAndPrivacyDisappearingMessagesOffTitle: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_off_title") }
  /// Messages will disappear for everyone in this room after the selected time.
  internal static var screenSecurityAndPrivacyDisappearingMessagesSectionFooter: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_section_footer") }
  /// Disappearing messages
  internal static var screenSecurityAndPrivacyDisappearingMessagesSectionHeader: String { return UntranslatedL10n.tr("Untranslated", "screen_security_and_privacy_disappearing_messages_section_header") }
  /// Clear all data currently stored on this device?
  /// Sign in again to access your account data and messages.
  internal static var softLogoutClearDataDialogContent: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_clear_data_dialog_content") }
  /// Clear data
  internal static var softLogoutClearDataDialogTitle: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_clear_data_dialog_title") }
  /// Warning: Your personal data (including encryption keys) is still stored on this device.
  /// 
  /// Clear it if you’re finished using this device, or want to sign in to another account.
  internal static var softLogoutClearDataNotice: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_clear_data_notice") }
  /// Clear all data
  internal static var softLogoutClearDataSubmit: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_clear_data_submit") }
  /// Clear personal data
  internal static var softLogoutClearDataTitle: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_clear_data_title") }
  /// Sign in to recover encryption keys stored exclusively on this device. You need them to read all of your secure messages on any device.
  internal static var softLogoutSigninE2eWarningNotice: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_signin_e2e_warning_notice") }
  /// Your homeserver (%1$s) admin has signed you out of your account %2$s (%3$s).
  internal static func softLogoutSigninNotice(_ p1: UnsafePointer<CChar>, _ p2: UnsafePointer<CChar>, _ p3: UnsafePointer<CChar>) -> String {
    return UntranslatedL10n.tr("Untranslated", "soft_logout_signin_notice", p1, p2, p3)
  }
  /// Sign in
  internal static var softLogoutSigninTitle: String { return UntranslatedL10n.tr("Untranslated", "soft_logout_signin_title") }
  /// Untranslated
  internal static var untranslated: String { return UntranslatedL10n.tr("Untranslated", "untranslated") }
  /// Plural format key: "%#@VARIABLE@"
  internal static func untranslatedPlural(_ p1: Int) -> String {
    return UntranslatedL10n.tr("Untranslated", "untranslated_plural", p1)
  }
}
// swiftlint:enable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:enable nesting type_body_length type_name vertical_whitespace_opening_braces

// MARK: - Implementation Details

extension UntranslatedL10n {
  static func tr(_ table: String, _ key: String, _ args: CVarArg...) -> String {
    // No need to check languages, we always default to en for untranslated strings
    guard let bundle = Bundle.lprojBundle(for: "en") else { return key }
    let format = NSLocalizedString(key, tableName: table, bundle: bundle, comment: "")
    return String(format: format, locale: Locale(identifier: "en"), arguments: args)
  }
}

// swiftlint:enable all
