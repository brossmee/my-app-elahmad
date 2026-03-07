.class public final Ladnm;
.super Ljava/lang/Object;

# interfaces
.implements Ladnn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladno;Ljava/lang/String;Landroid/os/Bundle;)Ladnh;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x3

    const/16 v9, 0x15

    const/16 v4, 0xd

    const/4 v5, 0x5

    const/16 v6, 0x9

    const/16 v10, 0x17

    const/16 v11, 0xc

    const/16 v12, 0x10

    const/4 v13, 0x4

    const/16 v14, 0x14

    const/16 v15, 0x20

    const/16 v16, 0xe

    const/16 v17, 0xa

    const/16 v18, 0x7

    const/16 v19, 0x1

    const/16 v20, 0xf

    const/16 v21, 0x11

    const/16 v22, 0x6

    const/16 v23, 0x8

    const/16 v24, 0x2

    const/16 v25, 0x16

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "FILL_PASSWORD_MANUAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "MANAGE_PASSWORDS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "PASSWORD_BREACH_CHECK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "PASSWORD_BREACH_ALERT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "PAYMENTS_VERIFIED_DIALOG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2e

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "DEBUG_PHENOTYPE_FLAG_MANAGER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "IMPROVE_AUTOFILL_VIEW_IMAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "SETTINGS_BIOMETRICS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "UNRECOGNIZED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x30

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "SETUP_AND_SAVE_REVISED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "FIX_AUTOFILL_LABELER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "IMPROVE_AUTOFILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "FIX_AUTOFILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "FILL_PAYMENT_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "UPDATE_CREDENTIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "SH_ID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2d

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "SETUP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v6

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "PAYMENTS_WALLET_SHIM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2a

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "NOOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2f

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "UPDATE_PENDING_USERNAME_STORE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "MODERN_PREFERENCES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "DEBUG_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v10

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "GENERATE_PASSWORD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "INLINE_SUGGESTION_ATTRIBUTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x22

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "PAYMENTS_SAVE_CARD_STATUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2b

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "SETUP_AND_FILL_REVISED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v11

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "SETTINGS_PASSWORD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "FIX_PAYMENT_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "FILL_PASSWORD_WARNING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v13

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "SETTINGS_POSTAL_ADDRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v14

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "ALERT_DIALOG_DISPLAY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v15

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "MODERN_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "ACCOUNT_SETUP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v16

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "SETUP_AND_SAVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "SETUP_AND_FILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v17

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "KEYBOARD_PAYMENT_CARD_FILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v18

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "NO_REFERRER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v19

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "SCAN_PAYMENT_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v20

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "DEBUG_INFO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "SMS_OTP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v21

    goto :goto_1

    :sswitch_29
    const-string v2, "AUTH_AND_FILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v22

    goto :goto_1

    :sswitch_2a
    const-string v2, "DEBUG_INSTRUMENTATION_FILE_LIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x19

    goto :goto_1

    :sswitch_2b
    const-string v2, "SAVE_PASSWORD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2c

    goto :goto_1

    :sswitch_2c
    const-string v2, "KEYBOARD_CREDENTIAL_FILL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v23

    goto :goto_1

    :sswitch_2d
    const-string v2, "FILL_PASSWORD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v24

    goto :goto_1

    :sswitch_2e
    const-string v2, "IMPROVE_AUTOFILL_SUBMIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1c

    goto :goto_1

    :sswitch_2f
    const-string v2, "SETTINGS_DISABLE_PREFERENCE_SYNC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v25

    goto :goto_1

    :sswitch_30
    const-string v2, "SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :pswitch_0
    move/from16 v10, v19

    goto/16 :goto_3

    :pswitch_1
    const/16 v3, 0x2712

    goto/16 :goto_2

    :pswitch_2
    const/16 v3, 0xa2a

    goto/16 :goto_2

    :pswitch_3
    const/16 v3, 0x9c6

    goto/16 :goto_2

    :pswitch_4
    const/16 v3, 0x962

    goto/16 :goto_2

    :pswitch_5
    const/16 v3, 0x8fe

    goto/16 :goto_2

    :pswitch_6
    const/16 v3, 0x89a

    goto/16 :goto_2

    :pswitch_7
    const/16 v3, 0x837

    goto/16 :goto_2

    :pswitch_8
    const/16 v3, 0x836

    goto/16 :goto_2

    :pswitch_9
    const/16 v3, 0x7d2

    goto/16 :goto_2

    :pswitch_a
    const/16 v3, 0x76f

    goto/16 :goto_2

    :pswitch_b
    const/16 v3, 0x76e

    goto/16 :goto_2

    :pswitch_c
    const/16 v3, 0x70b

    goto/16 :goto_2

    :pswitch_d
    const/16 v3, 0x70a

    goto/16 :goto_2

    :pswitch_e
    const/16 v3, 0x5de

    goto/16 :goto_2

    :pswitch_f
    const/16 v3, 0x3eb

    goto/16 :goto_2

    :pswitch_10
    const/16 v3, 0x1f7

    goto/16 :goto_2

    :pswitch_11
    const/16 v3, 0x193

    goto/16 :goto_2

    :pswitch_12
    const/16 v3, 0x192

    goto/16 :goto_2

    :pswitch_13
    const/16 v3, 0x130

    goto/16 :goto_2

    :pswitch_14
    const/16 v3, 0x12f

    goto/16 :goto_2

    :pswitch_15
    const/16 v3, 0x12e

    goto/16 :goto_2

    :pswitch_16
    const/16 v3, 0xcd

    goto/16 :goto_2

    :pswitch_17
    const/16 v3, 0xcc

    goto/16 :goto_2

    :pswitch_18
    const/16 v3, 0xcb

    goto :goto_2

    :pswitch_19
    const/16 v3, 0xca

    goto :goto_2

    :pswitch_1a
    const/16 v3, 0x6a

    goto :goto_2

    :pswitch_1b
    const/16 v3, 0x69

    goto :goto_2

    :pswitch_1c
    const/16 v3, 0x68

    goto :goto_2

    :pswitch_1d
    const/16 v3, 0x67

    goto :goto_2

    :pswitch_1e
    const/16 v3, 0x66

    goto :goto_2

    :pswitch_1f
    move v10, v15

    goto :goto_3

    :pswitch_20
    move/from16 v10, v25

    goto :goto_3

    :pswitch_21
    move/from16 v10, v21

    goto :goto_3

    :pswitch_22
    move v10, v12

    goto :goto_3

    :pswitch_23
    move/from16 v10, v20

    goto :goto_3

    :pswitch_24
    move/from16 v10, v16

    goto :goto_3

    :pswitch_25
    move v10, v4

    goto :goto_3

    :pswitch_26
    move v10, v11

    goto :goto_3

    :pswitch_27
    move/from16 v10, v17

    goto :goto_3

    :pswitch_28
    move v10, v6

    goto :goto_3

    :pswitch_29
    move/from16 v10, v23

    goto :goto_3

    :pswitch_2a
    move/from16 v10, v18

    goto :goto_3

    :pswitch_2b
    move/from16 v10, v22

    goto :goto_3

    :pswitch_2c
    move v10, v5

    goto :goto_3

    :pswitch_2d
    move v10, v13

    goto :goto_3

    :goto_2
    :pswitch_2e
    move v10, v3

    goto :goto_3

    :pswitch_2f
    move/from16 v10, v24

    :goto_3
    :pswitch_30
    invoke-static/range {p1 .. p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    new-instance v11, Laclm;

    invoke-interface {v1}, Labyw;->n()Leqwk;

    move-result-object v5

    invoke-interface {v1}, Labyw;->u()Lacnm;

    move-result-object v6

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v10

    invoke-direct/range {v1 .. v6}, Laclm;-><init>(Ladno;Landroid/os/Bundle;ILeqwk;Lacnm;)V

    invoke-static {v11}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    add-int/lit8 v1, v10, -0x2

    if-eq v1, v14, :cond_8

    if-eq v1, v9, :cond_7

    const/16 v2, 0x67

    if-eq v1, v2, :cond_6

    const/16 v2, 0x68

    if-eq v1, v2, :cond_5

    const/16 v2, 0x708

    if-eq v1, v2, :cond_4

    const/16 v2, 0x709

    if-eq v1, v2, :cond_3

    const/16 v2, 0x76c

    if-eq v1, v2, :cond_2

    const/16 v2, 0x76d

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    sparse-switch v1, :sswitch_data_1

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    :try_start_2
    sget-object v0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x534

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to find activity %s"

    invoke-static {v10}, Laclg;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_31
    new-instance v1, Ladqq;

    invoke-direct {v1, v0, v7, v4}, Ladqq;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_32
    new-instance v1, Ladrn;

    invoke-direct {v1, v0, v7, v4}, Ladrn;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_33
    new-instance v1, Ladqz;

    invoke-direct {v1, v0, v7, v4}, Ladqz;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_34
    new-instance v1, Ladxt;

    invoke-direct {v1, v0, v7, v4}, Ladxt;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_35
    new-instance v1, Ladxq;

    invoke-direct {v1, v0, v7, v4}, Ladxq;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_36
    invoke-static {}, Lfvug;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ladyi;

    invoke-direct {v1, v0, v7, v4}, Ladyi;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_31
    new-instance v1, Ladrp;

    invoke-direct {v1, v0, v7, v4}, Ladrp;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_32
    new-instance v1, Ladut;

    invoke-direct {v1, v0, v7, v4}, Ladut;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_33
    invoke-static {}, Lfvyv;->c()V

    goto/16 :goto_5

    :sswitch_34
    new-instance v1, Ladvl;

    invoke-direct {v1, v0, v7, v4}, Ladvl;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_35
    new-instance v1, Laduq;

    invoke-direct {v1, v0, v7, v4}, Laduq;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_36
    new-instance v1, Laduv;

    invoke-direct {v1, v0, v7, v4}, Laduv;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_37
    new-instance v1, Ladro;

    invoke-direct {v1, v0, v7, v4}, Ladro;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_38
    new-instance v1, Laead;

    invoke-direct {v1, v0, v7, v4}, Laead;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_39
    new-instance v1, Ladow;

    invoke-direct {v1, v0, v7, v4}, Ladow;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_3a
    new-instance v1, Ladzm;

    invoke-direct {v1, v0, v7, v4}, Ladzm;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_3b
    new-instance v1, Ladwg;

    invoke-direct {v1, v0, v7, v4}, Ladwg;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :sswitch_3c
    new-instance v1, Ladxd;

    invoke-direct {v1, v0, v7, v4}, Ladxd;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lados;

    invoke-direct {v1, v0, v7, v4}, Lados;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_38
    new-instance v1, Ladvu;

    invoke-direct {v1, v0, v7, v4}, Ladvu;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_39
    new-instance v1, Ladql;

    invoke-direct {v1, v0, v7, v4}, Ladql;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Ladww;

    new-instance v2, Ladwv;

    invoke-direct {v2}, Ladwv;-><init>()V

    invoke-direct {v1, v0, v7, v4, v2}, Ladww;-><init>(Ladno;Landroid/os/Bundle;Lerfs;Ladwq;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Ladww;

    new-instance v2, Ladwt;

    invoke-direct {v2}, Ladwt;-><init>()V

    invoke-direct {v1, v0, v7, v4, v2}, Ladww;-><init>(Ladno;Landroid/os/Bundle;Lerfs;Ladwq;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Ladwp;

    invoke-direct {v1, v0, v7, v4}, Ladwp;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Laeao;

    invoke-direct {v1, v0, v7, v4}, Laeao;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Laebk;

    invoke-direct {v1, v0, v7, v4}, Laebk;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Ladoz;

    invoke-direct {v1, v0, v7, v4}, Ladoz;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_40
    new-instance v9, Ladqb;

    sget-object v5, Leqsl;->a:Leqsl;

    const/4 v6, 0x7

    move-object v1, v9

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Ladqb;-><init>(Ladno;Landroid/os/Bundle;Lerfs;Lequn;I)V

    return-object v9

    :pswitch_41
    new-instance v1, Ladps;

    invoke-direct {v1, v0, v7, v4}, Ladps;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :pswitch_42
    new-instance v9, Ladqb;

    new-instance v1, Ladts;

    invoke-static/range {p1 .. p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v2

    invoke-interface {v2}, Labyw;->c()Labun;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ladts;-><init>(Landroid/content/Context;Labun;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    const/4 v6, 0x5

    move-object v1, v9

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Ladqb;-><init>(Ladno;Landroid/os/Bundle;Lerfs;Lequn;I)V

    return-object v9

    :pswitch_43
    new-instance v1, Ladqc;

    invoke-direct {v1, v0, v7, v4}, Ladqc;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ladsd;

    invoke-direct {v1, v0, v7, v4}, Ladsd;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_2
    new-instance v1, Ladsk;

    invoke-direct {v1, v0, v7, v4}, Ladsk;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_3
    new-instance v1, Ladxf;

    invoke-direct {v1, v0, v7, v4}, Ladxf;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_4
    new-instance v1, Ladtq;

    new-instance v2, Lacpy;

    invoke-direct {v2}, Lacpy;-><init>()V

    invoke-direct {v1, v0, v7, v4, v2}, Ladtq;-><init>(Ladno;Landroid/os/Bundle;Lerfs;Lacpy;)V

    return-object v1

    :cond_5
    new-instance v1, Ladqg;

    invoke-direct {v1, v0, v7, v4}, Ladqg;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_6
    new-instance v1, Ladpk;

    invoke-direct {v1, v0, v7, v4}, Ladpk;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_7
    new-instance v1, Ladug;

    invoke-direct {v1, v0, v7, v4}, Ladug;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-object v1

    :cond_8
    new-instance v1, Ladvv;

    invoke-direct {v1, v0, v7, v4}, Ladvv;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    :try_end_2
    .catch Ladnf; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_4
    sget-object v1, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v10}, Laclg;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to initialize activity %s"

    const/16 v4, 0x535

    invoke-static {v1, v3, v2, v4, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-object v8

    :goto_6
    :try_start_3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to find ID of activity with name %s"

    const/16 v4, 0x536

    invoke-static {v2, v3, v1, v4, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x7bd753dd -> :sswitch_30
        -0x7aaee014 -> :sswitch_2f
        -0x6bd0c9a2 -> :sswitch_2e
        -0x603c8e29 -> :sswitch_2d
        -0x5ee903ed -> :sswitch_2c
        -0x5e3580e3 -> :sswitch_2b
        -0x5661b53c -> :sswitch_2a
        -0x55f0243e -> :sswitch_29
        -0x5137a0fb -> :sswitch_28
        -0x4f07a0c6 -> :sswitch_27
        -0x3c9bf3b5 -> :sswitch_26
        -0x36ae0323 -> :sswitch_25
        -0x3692901f -> :sswitch_24
        -0x317d1553 -> :sswitch_23
        -0x31774959 -> :sswitch_22
        -0x2f09c255 -> :sswitch_21
        -0x2eb0eebd -> :sswitch_20
        -0x2c63cdf2 -> :sswitch_1f
        -0x216da404 -> :sswitch_1e
        -0x1e6372ec -> :sswitch_1d
        -0x1d74222d -> :sswitch_1c
        -0x1c87d8c9 -> :sswitch_1b
        -0x1adcb946 -> :sswitch_1a
        -0x14777cef -> :sswitch_19
        -0xfb2c0f6 -> :sswitch_18
        -0x972d5db -> :sswitch_17
        -0x21d7751 -> :sswitch_16
        -0x1ff8648 -> :sswitch_15
        -0x1515fea -> :sswitch_14
        0x24a762 -> :sswitch_13
        0x4d58ad -> :sswitch_12
        0x4b2425d -> :sswitch_11
        0x4b3c745 -> :sswitch_10
        0x880558d -> :sswitch_f
        0xce0f705 -> :sswitch_e
        0x12dd98bc -> :sswitch_d
        0x19d1382a -> :sswitch_c
        0x1b2468b9 -> :sswitch_b
        0x1d9dedfe -> :sswitch_a
        0x1f0278b4 -> :sswitch_9
        0x223354ef -> :sswitch_8
        0x30cfbc57 -> :sswitch_7
        0x3a2d6667 -> :sswitch_6
        0x444bac1d -> :sswitch_5
        0x49a5898d -> :sswitch_4
        0x59ba00f2 -> :sswitch_3
        0x59d45c9e -> :sswitch_2
        0x645d7abe -> :sswitch_1
        0x7a55f72e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_30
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x1e -> :sswitch_3c
        0x64 -> :sswitch_3b
        0x190 -> :sswitch_3a
        0x1f5 -> :sswitch_39
        0x5dc -> :sswitch_38
        0x7d0 -> :sswitch_37
        0x898 -> :sswitch_36
        0x8fc -> :sswitch_35
        0x960 -> :sswitch_34
        0x9c4 -> :sswitch_33
        0xa28 -> :sswitch_32
        0x2710 -> :sswitch_31
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0xc8
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x12c
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method
