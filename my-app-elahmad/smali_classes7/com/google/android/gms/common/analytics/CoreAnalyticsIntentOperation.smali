.class public Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreAnalyticsIntentSrv"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "coreanalyticsprefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "event_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/16 v9, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 v2, 0x3f

    goto/16 :goto_0

    :pswitch_1
    const/16 v2, 0x3e

    goto/16 :goto_0

    :pswitch_2
    const/16 v2, 0x3d

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0x3c

    goto/16 :goto_0

    :pswitch_4
    const/16 v2, 0x3b

    goto/16 :goto_0

    :pswitch_5
    const/16 v2, 0x3a

    goto/16 :goto_0

    :pswitch_6
    const/16 v2, 0x39

    goto/16 :goto_0

    :pswitch_7
    const/16 v2, 0x38

    goto/16 :goto_0

    :pswitch_8
    const/16 v2, 0x37

    goto/16 :goto_0

    :pswitch_9
    const/16 v2, 0x36

    goto/16 :goto_0

    :pswitch_a
    const/16 v2, 0x35

    goto/16 :goto_0

    :pswitch_b
    const/16 v2, 0x34

    goto/16 :goto_0

    :pswitch_c
    const/16 v2, 0x33

    goto/16 :goto_0

    :pswitch_d
    const/16 v2, 0x32

    goto/16 :goto_0

    :pswitch_e
    const/16 v2, 0x31

    goto/16 :goto_0

    :pswitch_f
    const/16 v2, 0x30

    goto/16 :goto_0

    :pswitch_10
    const/16 v2, 0x2f

    goto/16 :goto_0

    :pswitch_11
    const/16 v2, 0x2e

    goto/16 :goto_0

    :pswitch_12
    const/16 v2, 0x2d

    goto/16 :goto_0

    :pswitch_13
    const/16 v2, 0x2c

    goto/16 :goto_0

    :pswitch_14
    const/16 v2, 0x2b

    goto/16 :goto_0

    :pswitch_15
    const/16 v2, 0x2a

    goto/16 :goto_0

    :pswitch_16
    const/16 v2, 0x29

    goto/16 :goto_0

    :pswitch_17
    const/16 v2, 0x28

    goto/16 :goto_0

    :pswitch_18
    const/16 v2, 0x27

    goto/16 :goto_0

    :pswitch_19
    const/16 v2, 0x26

    goto/16 :goto_0

    :pswitch_1a
    const/16 v2, 0x25

    goto/16 :goto_0

    :pswitch_1b
    const/16 v2, 0x24

    goto/16 :goto_0

    :pswitch_1c
    const/16 v2, 0x23

    goto/16 :goto_0

    :pswitch_1d
    const/16 v2, 0x22

    goto/16 :goto_0

    :pswitch_1e
    const/16 v2, 0x21

    goto/16 :goto_0

    :pswitch_1f
    const/16 v2, 0x20

    goto/16 :goto_0

    :pswitch_20
    const/16 v2, 0x1f

    goto/16 :goto_0

    :pswitch_21
    const/16 v2, 0x1e

    goto/16 :goto_0

    :pswitch_22
    const/16 v2, 0x1d

    goto/16 :goto_0

    :pswitch_23
    const/16 v2, 0x1c

    goto/16 :goto_0

    :pswitch_24
    const/16 v2, 0x1b

    goto/16 :goto_0

    :pswitch_25
    const/16 v2, 0x1a

    goto :goto_0

    :pswitch_26
    const/16 v2, 0x19

    goto :goto_0

    :pswitch_27
    const/16 v2, 0x18

    goto :goto_0

    :pswitch_28
    const/16 v2, 0x17

    goto :goto_0

    :pswitch_29
    const/16 v2, 0x16

    goto :goto_0

    :pswitch_2a
    const/16 v2, 0x15

    goto :goto_0

    :pswitch_2b
    const/16 v2, 0x14

    goto :goto_0

    :pswitch_2c
    const/16 v2, 0x13

    goto :goto_0

    :pswitch_2d
    const/16 v2, 0x12

    goto :goto_0

    :pswitch_2e
    const/16 v2, 0x11

    goto :goto_0

    :pswitch_2f
    const/16 v2, 0x10

    goto :goto_0

    :pswitch_30
    const/16 v2, 0xf

    goto :goto_0

    :pswitch_31
    const/16 v2, 0xe

    goto :goto_0

    :pswitch_32
    const/16 v2, 0xd

    goto :goto_0

    :pswitch_33
    move v2, v3

    goto :goto_0

    :pswitch_34
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_35
    move v2, v7

    goto :goto_0

    :pswitch_36
    move v2, v4

    goto :goto_0

    :pswitch_37
    move v2, v9

    goto :goto_0

    :pswitch_38
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_39
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_3a
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3b
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_3c
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_3d
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_3e
    move v2, v8

    :goto_0
    if-nez v2, :cond_0

    move v2, v8

    :cond_0
    invoke-static {}, Lalcc;->a()Lalcc;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    add-int/lit8 v10, v2, -0x1

    const-string v11, "last_periodic_run"

    const/4 v12, -0x1

    const-wide/16 v13, 0x0

    packed-switch v10, :pswitch_data_1

    sget-object v0, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "Unknown eventCode: %d"

    const/16 v4, 0x60a

    invoke-static {v0, v3, v10, v4}, La;->U(Lersq;Ljava/lang/String;IC)V

    move v6, v2

    :goto_1
    move-wide v2, v13

    goto/16 :goto_6

    :pswitch_3f
    const-string v15, "post_install_checkin_stage"

    invoke-virtual {v0, v15, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, Ldjeu;->a(Landroid/content/Context;)Levue;

    move-result-object v12

    invoke-static {v1, v2, v0, v12}, Lalcc;->d(Landroid/content/Context;IILevue;)V

    if-ne v2, v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v11, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long/2addr v5, v11

    cmp-long v2, v5, v13

    invoke-static {}, Lfxcf;->b()J

    move-result-wide v11

    if-lez v2, :cond_1

    cmp-long v2, v5, v11

    if-gez v2, :cond_1

    sub-long/2addr v11, v5

    :cond_1
    invoke-static {}, Lalcd;->c()V

    invoke-static {v1, v9, v11, v12}, Lalcd;->b(Landroid/content/Context;IJ)V

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    add-int/lit8 v12, v0, 0x1

    if-eq v10, v4, :cond_5

    const/16 v0, 0xb

    if-eq v10, v0, :cond_4

    if-eq v10, v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Lfxbn;->c()Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {}, Lfxbn;->d()Z

    move-result v2

    goto :goto_3

    :cond_5
    const/16 v0, 0xb

    sget-object v2, Lfxbn;->a:Lfxbn;

    invoke-virtual {v2}, Lfxbn;->b()Lfxbo;

    move-result-object v2

    invoke-interface {v2}, Lfxbo;->b()Z

    move-result v2

    :goto_3
    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    if-ltz v12, :cond_7

    const/4 v2, 0x4

    if-gt v12, v2, :cond_7

    sget-object v2, Lfxcf;->a:Lfxcf;

    invoke-virtual {v2}, Lfxcf;->g()Lfxcg;

    move-result-object v2

    invoke-interface {v2}, Lfxcg;->c()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-static {v2, v12}, Ljava/lang/Math;->scalb(FI)F

    move-result v2

    float-to-long v2, v2

    move v6, v0

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v7

    goto :goto_1

    :pswitch_40
    invoke-static {v1}, Ldjeu;->a(Landroid/content/Context;)Levue;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lalcc;->e(Landroid/content/Context;ILevue;)V

    if-ne v2, v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/analytics/CoreAnalyticsIntentOperation;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-static {}, Lfxcf;->b()J

    move-result-wide v2

    move v6, v9

    :goto_6
    cmp-long v0, v2, v13

    if-lez v0, :cond_9

    invoke-static {}, Lalcd;->c()V

    invoke-static {v1, v6, v12, v2, v3}, Lalcd;->a(Landroid/content/Context;IIJ)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
    .packed-switch 0x7
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method
