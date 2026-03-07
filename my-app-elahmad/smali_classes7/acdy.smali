.class public final Lacdy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 17

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->q()Z

    move-result v0

    const-string v1, "FileUploadOneOff"

    const-string v2, "FileUploadPeriodic"

    const-string v3, "PasswordLeakCheckOneOff"

    const-string v4, "PasswordLeakCheckPeriodic"

    const-string v5, "ScreenshotProtoUploadOneOff"

    const-string v6, "ScreenshotProtoUploadPeriodic"

    const-string v7, "AutofillOneOff"

    const-string v8, "PredictionDataSync"

    const-string v9, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Laaxl;->b:Laaxl;

    new-instance v11, Lacau;

    invoke-direct {v11}, Lacau;-><init>()V

    invoke-static {v9, v8, v7, v11}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfvwn;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Laaxl;->d:Laaxl;

    new-instance v8, Lacaa;

    invoke-direct {v8}, Lacaa;-><init>()V

    invoke-static {v9, v6, v5, v8}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Laeep;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Laaxl;->e:Laaxl;

    new-instance v6, Lacae;

    invoke-direct {v6}, Lacae;-><init>()V

    invoke-static {v9, v4, v3, v6}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Laaxl;->f:Laaxl;

    new-instance v15, Lacaf;

    invoke-direct {v15}, Lacaf;-><init>()V

    new-instance v16, Lacag;

    invoke-direct/range {v16 .. v16}, Lacag;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v12, 0x0

    const-string v13, "SettingsSyncPeriodic"

    const-string v14, "SettingsSyncOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Laaxl;->g:Laaxl;

    new-instance v15, Lacah;

    invoke-direct {v15}, Lacah;-><init>()V

    new-instance v16, Lacai;

    invoke-direct/range {v16 .. v16}, Lacai;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const-string v13, "FaviconFetchPeriodic"

    const-string v14, "FaviconFetchOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfvxp;->i()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lfvxs;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    sget-object v3, Laaxl;->h:Laaxl;

    new-instance v15, Lacam;

    invoke-direct {v15}, Lacam;-><init>()V

    new-instance v16, Lacak;

    invoke-direct/range {v16 .. v16}, Lacak;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v12, 0x0

    const-string v13, "CommonUsernamesFetchPeriodic"

    const-string v14, "CommonUsernamesFetchOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v3, Laaxl;->i:Laaxl;

    new-instance v4, Lacal;

    invoke-direct {v4}, Lacal;-><init>()V

    invoke-static {v9, v2, v1, v4}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfvug;->H()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Laaxl;->j:Laaxl;

    new-instance v7, Lacav;

    invoke-direct {v7}, Lacav;-><init>()V

    new-instance v8, Lacaw;

    invoke-direct {v8}, Lacaw;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "PasswordCreationTimeUpdatePeriodic"

    const-string v6, "PasswordCreationTimeUpdateOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lfvug;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Laaxl;->k:Laaxl;

    new-instance v7, Lacax;

    invoke-direct {v7}, Lacax;-><init>()V

    new-instance v8, Labzt;

    invoke-direct {v8}, Labzt;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "ChromeSyncWalletSpecificsPeriodic"

    const-string v6, "ChromeSyncWalletSpecificsOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lfvzg;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Laaxl;->n:Laaxl;

    new-instance v7, Labzu;

    invoke-direct {v7}, Labzu;-><init>()V

    new-instance v8, Labzv;

    invoke-direct {v8}, Labzv;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "ChromeSyncWalletUsageSpecificsPeriodic"

    const-string v6, "ChromeSyncWalletUsageSpecificsOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lfvyb;->l()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lfvug;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Laaxl;->l:Laaxl;

    new-instance v7, Labzw;

    invoke-direct {v7}, Labzw;-><init>()V

    new-instance v8, Labzx;

    invoke-direct {v8}, Labzx;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "MoonlanderMddRefresh"

    const-string v6, "MoonlanderMddRefreshOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lfvug;->q()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Laaxl;->m:Laaxl;

    new-instance v7, Labzy;

    invoke-direct {v7}, Labzy;-><init>()V

    new-instance v8, Labzz;

    invoke-direct {v8}, Labzz;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "MoonlanderMddMaintenance"

    const-string v6, "MoonlanderMddMaintenanceOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lfvvm;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Laaxl;->o:Laaxl;

    new-instance v7, Lacab;

    invoke-direct {v7}, Lacab;-><init>()V

    new-instance v8, Lacac;

    invoke-direct {v8}, Lacac;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "WalletValuablesPeriodic"

    const-string v6, "WalletValuablesOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v1, Lbqip;

    sget-object v2, Laaxl;->a:Laaxl;

    invoke-direct {v1, v2}, Lbqip;-><init>(Lfnbb;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaxl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqhz;

    invoke-virtual {v1, v3, v2}, Lbqip;->b(Lfnbb;Lbqhz;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Lbqip;->a()Lbqiq;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lbqip;

    sget-object v10, Laaxl;->a:Laaxl;

    invoke-direct {v0, v10}, Lbqip;-><init>(Lfnbb;)V

    sget-object v10, Laaxl;->b:Laaxl;

    new-instance v11, Lacad;

    invoke-direct {v11}, Lacad;-><init>()V

    invoke-static {v9, v8, v7, v11}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Lbqip;->b(Lfnbb;Lbqhz;)V

    invoke-static {}, Lfvwn;->d()Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Laaxl;->d:Laaxl;

    new-instance v8, Lacaa;

    invoke-direct {v8}, Lacaa;-><init>()V

    invoke-static {v9, v6, v5, v8}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_c
    invoke-static {}, Laeep;->g()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Laaxl;->e:Laaxl;

    new-instance v6, Lacae;

    invoke-direct {v6}, Lacae;-><init>()V

    invoke-static {v9, v4, v3, v6}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_d
    sget-object v3, Laaxl;->f:Laaxl;

    new-instance v15, Lacaf;

    invoke-direct {v15}, Lacaf;-><init>()V

    new-instance v16, Lacag;

    invoke-direct/range {v16 .. v16}, Lacag;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v12, 0x0

    const-string v13, "SettingsSyncPeriodic"

    const-string v14, "SettingsSyncOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Lbqip;->b(Lfnbb;Lbqhz;)V

    sget-object v3, Laaxl;->g:Laaxl;

    new-instance v15, Lacah;

    invoke-direct {v15}, Lacah;-><init>()V

    new-instance v16, Lacai;

    invoke-direct/range {v16 .. v16}, Lacai;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const-string v13, "FaviconFetchPeriodic"

    const-string v14, "FaviconFetchOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Lbqip;->b(Lfnbb;Lbqhz;)V

    invoke-static {}, Lfvxp;->i()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, Lfvxs;->f()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    sget-object v3, Laaxl;->h:Laaxl;

    new-instance v15, Lacaj;

    invoke-direct {v15}, Lacaj;-><init>()V

    new-instance v16, Lacak;

    invoke-direct/range {v16 .. v16}, Lacak;-><init>()V

    new-instance v4, Lbqhz;

    const-string v11, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v12, 0x0

    const-string v13, "CommonUsernamesFetchPeriodic"

    const-string v14, "CommonUsernamesFetchOneOff"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v3, v4}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_f
    sget-object v3, Laaxl;->i:Laaxl;

    new-instance v4, Lacal;

    invoke-direct {v4}, Lacal;-><init>()V

    invoke-static {v9, v2, v1, v4}, Lbqhz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leqwa;)Lbqhz;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lbqip;->b(Lfnbb;Lbqhz;)V

    invoke-static {}, Lfvug;->H()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Laaxl;->j:Laaxl;

    new-instance v7, Lacav;

    invoke-direct {v7}, Lacav;-><init>()V

    new-instance v8, Lacaw;

    invoke-direct {v8}, Lacaw;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "PasswordCreationTimeUpdatePeriodic"

    const-string v6, "PasswordCreationTimeUpdateOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_10
    invoke-static {}, Lfvug;->u()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Laaxl;->k:Laaxl;

    new-instance v7, Lacax;

    invoke-direct {v7}, Lacax;-><init>()V

    new-instance v8, Labzt;

    invoke-direct {v8}, Labzt;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "ChromeSyncWalletSpecificsPeriodic"

    const-string v6, "ChromeSyncWalletSpecificsOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_11
    invoke-static {}, Lfvzg;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Laaxl;->n:Laaxl;

    new-instance v7, Labzu;

    invoke-direct {v7}, Labzu;-><init>()V

    new-instance v8, Labzv;

    invoke-direct {v8}, Labzv;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "ChromeSyncWalletUsageSpecificsPeriodic"

    const-string v6, "ChromeSyncWalletUsageSpecificsOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_12
    invoke-static {}, Lfvyb;->l()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lfvug;->q()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Laaxl;->l:Laaxl;

    new-instance v7, Labzw;

    invoke-direct {v7}, Labzw;-><init>()V

    new-instance v8, Labzx;

    invoke-direct {v8}, Labzx;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "MoonlanderMddRefresh"

    const-string v6, "MoonlanderMddRefreshOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_13
    invoke-static {}, Lfvug;->q()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Laaxl;->m:Laaxl;

    new-instance v7, Labzy;

    invoke-direct {v7}, Labzy;-><init>()V

    new-instance v8, Labzz;

    invoke-direct {v8}, Labzz;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "MoonlanderMddMaintenance"

    const-string v6, "MoonlanderMddMaintenanceOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_14
    invoke-static {}, Lfvvm;->g()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Laaxl;->o:Laaxl;

    new-instance v7, Lacab;

    invoke-direct {v7}, Lacab;-><init>()V

    new-instance v8, Lacac;

    invoke-direct {v8}, Lacac;-><init>()V

    new-instance v9, Lbqhz;

    const-string v3, "com.google.android.gms.autofill.events.AutofillGcmTaskService"

    const/4 v4, 0x0

    const-string v5, "WalletValuablesPeriodic"

    const-string v6, "WalletValuablesOneOff"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lbqhz;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leqwa;Leqwa;)V

    invoke-virtual {v0, v1, v9}, Lbqip;->b(Lfnbb;Lbqhz;)V

    :cond_15
    invoke-virtual {v0}, Lbqip;->a()Lbqiq;

    move-result-object v0

    :goto_1
    return-object v0
.end method
