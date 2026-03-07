.class public final Lcom/android/internal/inputmethod/InputMethodDebug;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static objToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static softInputDisplayReasonToString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "HIDE_SOFT_INPUT_IMM_DEPRECATION"

    return-object p0

    :pswitch_2
    const-string p0, "HIDE_SOFT_INPUT_EXTRACT_INPUT_CHANGED"

    return-object p0

    :pswitch_3
    const-string p0, "HIDE_SOFT_INPUT_IME_TOGGLE_SOFT_INPUT"

    return-object p0

    :pswitch_4
    const-string p0, "HIDE_SOFT_INPUT_BY_BACK_KEY"

    return-object p0

    :pswitch_5
    const-string p0, "HIDE_SOFT_INPUT_BY_INSETS_API"

    return-object p0

    :pswitch_6
    const-string p0, "HIDE_DISPLAY_IME_POLICY_HIDE"

    return-object p0

    :pswitch_7
    const-string p0, "SHOW_SOFT_INPUT_BY_INSETS_API"

    return-object p0

    :pswitch_8
    const-string p0, "HIDE_TOGGLE_SOFT_INPUT"

    return-object p0

    :pswitch_9
    const-string p0, "SHOW_TOGGLE_SOFT_INPUT"

    return-object p0

    :pswitch_a
    const-string p0, "SHOW_RESTORE_IME_VISIBILITY"

    return-object p0

    :pswitch_b
    const-string p0, "HIDE_REMOVE_CLIENT"

    return-object p0

    :pswitch_c
    const-string p0, "HIDE_SAME_WINDOW_FOCUSED_WITHOUT_EDITOR"

    return-object p0

    :pswitch_d
    const-string p0, "HIDE_RECENTS_ANIMATION"

    return-object p0

    :pswitch_e
    const-string p0, "HIDE_DOCKED_STACK_ATTACHED"

    return-object p0

    :pswitch_f
    const-string p0, "HIDE_POWER_BUTTON_GO_HOME"

    return-object p0

    :pswitch_10
    const-string p0, "HIDE_SETTINGS_ON_CHANGE"

    return-object p0

    :pswitch_11
    const-string p0, "HIDE_RESET_SHELL_COMMAND"

    return-object p0

    :pswitch_12
    const-string p0, "HIDE_ALWAYS_HIDDEN_STATE"

    return-object p0

    :pswitch_13
    const-string p0, "HIDE_STATE_HIDDEN_FORWARD_NAV"

    return-object p0

    :pswitch_14
    const-string p0, "HIDE_UNSPECIFIED_WINDOW"

    return-object p0

    :pswitch_15
    const-string p0, "HIDE_INVALID_USER"

    return-object p0

    :pswitch_16
    const-string p0, "HIDE_SWITCH_USER"

    return-object p0

    :pswitch_17
    const-string p0, "SHOW_SETTINGS_ON_CHANGE"

    return-object p0

    :pswitch_18
    const-string p0, "SHOW_STATE_ALWAYS_VISIBLE"

    return-object p0

    :pswitch_19
    const-string p0, "SHOW_STATE_VISIBLE_FORWARD_NAV"

    return-object p0

    :pswitch_1a
    const-string p0, "SHOW_AUTO_EDITOR_FORWARD_NAV"

    return-object p0

    :pswitch_1b
    const-string p0, "HIDE_SOFT_INPUT_FROM_IME"

    return-object p0

    :pswitch_1c
    const-string p0, "HIDE_SOFT_INPUT"

    return-object p0

    :pswitch_1d
    const-string p0, "SHOW_SOFT_INPUT_FROM_IME"

    return-object p0

    :pswitch_1e
    const-string p0, "ATTACH_NEW_INPUT"

    return-object p0

    :pswitch_1f
    const-string p0, "SHOW_SOFT_INPUT"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static softInputModeToString(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/StringJoiner;

    const-string/jumbo v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    and-int/lit8 v1, p0, 0xf

    and-int/lit16 v2, p0, 0xf0

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v3, ")"

    packed-switch v1, :pswitch_data_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "STATE_UNKNOWN("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_0
    const-string v1, "STATE_ALWAYS_VISIBLE"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_1
    const-string v1, "STATE_VISIBLE"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_2
    const-string v1, "STATE_ALWAYS_HIDDEN"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_3
    const-string v1, "STATE_HIDDEN"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_4
    const-string v1, "STATE_UNCHANGED"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    :pswitch_5
    const-string v1, "STATE_UNSPECIFIED"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    nop

    :goto_1
    sparse-switch v2, :sswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ADJUST_UNKNOWN("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :sswitch_0
    const-string v1, "ADJUST_NOTHING"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :sswitch_1
    const-string v1, "ADJUST_PAN"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :sswitch_2
    const-string v1, "ADJUST_RESIZE"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :sswitch_3
    const-string v1, "ADJUST_UNSPECIFIED"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    nop

    :goto_2
    if-eqz p0, :cond_1

    const-string p0, "IS_FORWARD_NAVIGATION"

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_1
    const-string p0, "(none)"

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->setEmptyValue(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x10 -> :sswitch_2
        0x20 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public static startInputFlagsToString(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/StringJoiner;

    const-string/jumbo v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "VIEW_HAS_FOCUS"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_0
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "IS_TEXT_EDITOR"

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_1
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    const-string p0, "INITIAL_CONNECTION"

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_2
    const-string p0, "(none)"

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->setEmptyValue(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static startInputReasonToString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "BOUND_ACCESSIBILITY_SESSION_TO_IMMS"

    return-object p0

    :pswitch_2
    const-string p0, "SESSION_CREATED_BY_IME"

    return-object p0

    :pswitch_3
    const-string p0, "DEACTIVATED_BY_IMMS"

    return-object p0

    :pswitch_4
    const-string p0, "ACTIVATED_BY_IMMS"

    return-object p0

    :pswitch_5
    const-string p0, "UNBOUND_FROM_IMMS"

    return-object p0

    :pswitch_6
    const-string p0, "BOUND_TO_IMMS"

    return-object p0

    :pswitch_7
    const-string p0, "CHECK_FOCUS"

    return-object p0

    :pswitch_8
    const-string p0, "APP_CALLED_RESTART_INPUT_API"

    return-object p0

    :pswitch_9
    const-string p0, "WINDOW_FOCUS_GAIN_REPORT_WITHOUT_CONNECTION"

    return-object p0

    :pswitch_a
    const-string p0, "WINDOW_FOCUS_GAIN_REPORT_WITH_CONNECTION"

    return-object p0

    :pswitch_b
    const-string p0, "WINDOW_FOCUS_GAIN"

    return-object p0

    :pswitch_c
    const-string p0, "UNSPECIFIED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static unbindReasonToString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ACCESSIBILITY_SERVICE_DISABLED"

    return-object p0

    :pswitch_1
    const-string p0, "SWITCH_USER"

    return-object p0

    :pswitch_2
    const-string p0, "SWITCH_IME_FAILED"

    return-object p0

    :pswitch_3
    const-string p0, "NO_IME"

    return-object p0

    :pswitch_4
    const-string p0, "DISCONNECT_IME"

    return-object p0

    :pswitch_5
    const-string p0, "SWITCH_IME"

    return-object p0

    :pswitch_6
    const-string p0, "SWITCH_CLIENT"

    return-object p0

    :pswitch_7
    const-string p0, "UNSPECIFIED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
