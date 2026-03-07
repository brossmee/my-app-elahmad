.class public final Llr0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# static fields
.field public static final f:Ljava/util/Map;


# instance fields
.field public final c:Lcom/google/android/gms/ads/internal/zzb;

.field public final d:LDt0;

.field public final e:LMz0;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Integer;

    const/16 v16, 0x0

    aput-object v2, v15, v16

    aput-object v4, v15, v1

    aput-object v6, v15, v3

    aput-object v8, v15, v5

    aput-object v10, v15, v7

    aput-object v12, v15, v9

    aput-object v14, v15, v11

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2, v13}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v13, :cond_0

    aget-object v4, v0, v3

    aget-object v5, v15, v3

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llr0;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LMz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr0;->c:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Llr0;->d:LDt0;

    iput-object p3, p0, Llr0;->e:LMz0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "a"

    move-object/from16 v3, p1

    check-cast v3, LIx0;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Llr0;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v2, v9, :cond_1

    if-eq v2, v7, :cond_38

    iget-object v10, v1, Llr0;->c:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/zzb;->zzc()Z

    move-result v10

    if-eqz v10, :cond_37

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eq v2, v8, :cond_a

    if-eq v2, v13, :cond_9

    if-eq v2, v12, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v7, :cond_38

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Llr0;->d:LDt0;

    invoke-virtual {v0, v8}, LDt0;->m(Z)V

    return-void

    :cond_1
    const/16 v4, 0xe

    goto/16 :goto_18

    :cond_2
    new-instance v2, LBt0;

    invoke-direct {v2, v3, v0}, LBt0;-><init>(LIx0;Ljava/util/Map;)V

    iget-object v0, v2, LBt0;->g:Landroid/app/Activity;

    if-nez v0, :cond_3

    const-string v0, "Activity context is not available."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/event"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "Intent can not be null"

    invoke-static {v3, v4}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-nez v3, :cond_4

    const-string v0, "This feature is not available on the device."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzK(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->b()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_5

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s5:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    const-string v4, "Create calendar event"

    :goto_0
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_6

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s6:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    const-string v4, "Allow Ad to create a calendar event?"

    :goto_1
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_7

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const-string v4, "Accept"

    :goto_2
    new-instance v5, Lzt0;

    invoke-direct {v5, v2, v10}, Lzt0;-><init>(LBt0;I)V

    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_8

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    const-string v3, "Decline"

    :goto_3
    new-instance v4, Lzt0;

    invoke-direct {v4, v2, v8}, Lzt0;-><init>(LBt0;I)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_4
    return-void

    :cond_9
    new-instance v2, LFt0;

    invoke-direct {v2, v3, v0}, LFt0;-><init>(LIx0;Ljava/util/Map;)V

    invoke-virtual {v2}, LFt0;->zzb()V

    return-void

    :cond_a
    iget-object v2, v1, Llr0;->d:LDt0;

    const-string v3, "Cannot show popup window: "

    iget-object v6, v2, LDt0;->n:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v2, LDt0;->p:Landroid/app/Activity;

    if-nez v7, :cond_b

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :cond_b
    iget-object v7, v2, LDt0;->o:LIx0;

    invoke-interface {v7}, LIx0;->e()LL3;

    move-result-object v7

    if-nez v7, :cond_c

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_16

    :cond_c
    iget-object v7, v2, LDt0;->o:LIx0;

    invoke-interface {v7}, LIx0;->e()LL3;

    move-result-object v7

    invoke-virtual {v7}, LL3;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_16

    :cond_d
    iget-object v7, v2, LDt0;->o:LIx0;

    invoke-interface {v7}, LIx0;->D()Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_16

    :cond_e
    const-string v7, "width"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const-string v7, "width"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzO(Ljava/lang/String;)I

    move-result v7

    iput v7, v2, LDt0;->m:I

    :cond_f
    const-string v7, "height"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const-string v7, "height"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzO(Ljava/lang/String;)I

    move-result v7

    iput v7, v2, LDt0;->j:I

    :cond_10
    const-string v7, "offsetX"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const-string v7, "offsetX"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzO(Ljava/lang/String;)I

    move-result v7

    iput v7, v2, LDt0;->k:I

    :cond_11
    const-string v7, "offsetY"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const-string v7, "offsetY"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzO(Ljava/lang/String;)I

    move-result v7

    iput v7, v2, LDt0;->l:I

    :cond_12
    const-string v7, "allowOffscreen"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "allowOffscreen"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v2, LDt0;->g:Z

    :cond_13
    const-string v7, "customClosePosition"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    iput-object v0, v2, LDt0;->f:Ljava/lang/String;

    :cond_14
    iget v0, v2, LDt0;->m:I

    if-ltz v0, :cond_36

    iget v0, v2, LDt0;->j:I

    if-ltz v0, :cond_36

    iget-object v0, v2, LDt0;->p:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v7, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzV(Landroid/app/Activity;)[I

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v14, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v14}, Lcom/google/android/gms/ads/internal/util/zzt;->zzR(Landroid/app/Activity;)[I

    move-result-object v14

    aget v15, v7, v10

    aget v7, v7, v8

    iget v11, v2, LDt0;->m:I

    const/4 v4, 0x2

    const/16 v5, 0x32

    if-lt v11, v5, :cond_28

    if-le v11, v15, :cond_16

    goto/16 :goto_f

    :cond_16
    iget v10, v2, LDt0;->j:I

    if-lt v10, v5, :cond_27

    if-le v10, v7, :cond_17

    goto/16 :goto_e

    :cond_17
    if-ne v10, v7, :cond_19

    if-ne v11, v15, :cond_19

    const-string v7, "Cannot resize to a full-screen ad."

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :cond_18
    :goto_5
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_19
    iget-boolean v7, v2, LDt0;->g:Z

    if-eqz v7, :cond_22

    iget-object v7, v2, LDt0;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v16, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v5, "top-center"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_7

    :sswitch_1
    const-string v5, "bottom-center"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x4

    goto :goto_7

    :sswitch_2
    const-string v5, "bottom-right"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x5

    goto :goto_7

    :sswitch_3
    const-string v5, "bottom-left"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x3

    goto :goto_7

    :sswitch_4
    const-string v5, "top-left"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    goto :goto_7

    :sswitch_5
    const-string v5, "center"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x2

    goto :goto_7

    :cond_1a
    :goto_6
    const/4 v5, -0x1

    :goto_7
    if-eqz v5, :cond_20

    if-eq v5, v8, :cond_1f

    if-eq v5, v4, :cond_1e

    if-eq v5, v13, :cond_1d

    if-eq v5, v12, :cond_1c

    if-eq v5, v9, :cond_1b

    :try_start_1
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    add-int/2addr v5, v7

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x32

    iget v7, v2, LDt0;->i:I

    :goto_8
    iget v10, v2, LDt0;->l:I

    add-int/2addr v7, v10

    goto :goto_a

    :cond_1b
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    add-int/2addr v5, v7

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x32

    iget v7, v2, LDt0;->i:I

    :goto_9
    iget v11, v2, LDt0;->l:I

    add-int/2addr v7, v11

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, -0x32

    goto :goto_a

    :cond_1c
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    shr-int/2addr v11, v8

    add-int/2addr v5, v7

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x19

    iget v7, v2, LDt0;->i:I

    goto :goto_9

    :cond_1d
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    add-int/2addr v5, v7

    iget v7, v2, LDt0;->i:I

    goto :goto_9

    :cond_1e
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    shr-int/2addr v11, v8

    add-int/2addr v5, v7

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x19

    iget v7, v2, LDt0;->i:I

    iget v11, v2, LDt0;->l:I

    add-int/2addr v7, v11

    shr-int/2addr v10, v8

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, -0x19

    goto :goto_a

    :cond_1f
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    shr-int/lit8 v10, v11, 0x1

    add-int/2addr v5, v7

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x19

    iget v7, v2, LDt0;->i:I

    goto :goto_8

    :cond_20
    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    add-int/2addr v5, v7

    iget v7, v2, LDt0;->i:I

    goto :goto_8

    :goto_a
    if-ltz v5, :cond_18

    const/16 v10, 0x32

    add-int/2addr v5, v10

    if-gt v5, v15, :cond_18

    const/4 v5, 0x0

    aget v11, v14, v5

    if-lt v7, v11, :cond_18

    add-int/2addr v7, v10

    aget v5, v14, v8

    if-le v7, v5, :cond_21

    goto/16 :goto_5

    :cond_21
    new-array v11, v4, [I

    iget v5, v2, LDt0;->h:I

    iget v7, v2, LDt0;->k:I

    add-int/2addr v5, v7

    const/4 v7, 0x0

    aput v5, v11, v7

    iget v5, v2, LDt0;->i:I

    iget v7, v2, LDt0;->l:I

    add-int/2addr v5, v7

    aput v5, v11, v8

    goto :goto_10

    :cond_22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v5, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzt;->zzV(Landroid/app/Activity;)[I

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v7, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzt;->zzR(Landroid/app/Activity;)[I

    move-result-object v7

    const/4 v10, 0x0

    aget v5, v5, v10

    iget v10, v2, LDt0;->h:I

    iget v11, v2, LDt0;->k:I

    add-int/2addr v10, v11

    iget v11, v2, LDt0;->i:I

    iget v14, v2, LDt0;->l:I

    add-int/2addr v11, v14

    if-gez v10, :cond_23

    const/4 v5, 0x0

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_23
    iget v14, v2, LDt0;->m:I

    add-int v15, v10, v14

    if-le v15, v5, :cond_24

    sub-int/2addr v5, v14

    goto :goto_b

    :cond_24
    move v5, v10

    goto :goto_b

    :goto_c
    aget v14, v7, v10

    if-ge v11, v14, :cond_25

    move v11, v14

    goto :goto_d

    :cond_25
    iget v10, v2, LDt0;->j:I

    add-int v14, v11, v10

    aget v7, v7, v8

    if-le v14, v7, :cond_26

    sub-int v11, v7, v10

    :cond_26
    :goto_d
    filled-new-array {v5, v11}, [I

    move-result-object v11

    goto :goto_10

    :cond_27
    :goto_e
    const-string v5, "Height is too small or too large."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    :goto_f
    const-string v5, "Width is too small or too large."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_10
    if-nez v11, :cond_29

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_16

    :cond_29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v5, v2, LDt0;->p:Landroid/app/Activity;

    iget v7, v2, LDt0;->m:I

    invoke-static {v5, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v7, v2, LDt0;->p:Landroid/app/Activity;

    iget v10, v2, LDt0;->j:I

    invoke-static {v7, v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v7

    iget-object v10, v2, LDt0;->o:LIx0;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-eqz v10, :cond_34

    instance-of v14, v10, Landroid/view/ViewGroup;

    if-eqz v14, :cond_34

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v14, v2, LDt0;->o:LIx0;

    check-cast v14, Landroid/view/View;

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v14, v2, LDt0;->u:Landroid/widget/PopupWindow;

    if-nez v14, :cond_2a

    iput-object v10, v2, LDt0;->w:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v10, v2, LDt0;->o:LIx0;

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    check-cast v10, Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v10, Landroid/widget/ImageView;

    iget-object v15, v2, LDt0;->p:Landroid/app/Activity;

    invoke-direct {v10, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LDt0;->r:Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v10, v2, LDt0;->o:LIx0;

    invoke-interface {v10}, LIx0;->e()LL3;

    move-result-object v10

    iput-object v10, v2, LDt0;->q:LL3;

    iget-object v10, v2, LDt0;->w:Landroid/view/ViewGroup;

    iget-object v14, v2, LDt0;->r:Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v14}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_11
    new-instance v10, Landroid/widget/RelativeLayout;

    iget-object v14, v2, LDt0;->p:Landroid/app/Activity;

    invoke-direct {v10, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v10, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v10, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    new-instance v14, Landroid/widget/PopupWindow;

    const/4 v15, 0x0

    invoke-direct {v14, v10, v5, v7, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v14, v2, LDt0;->u:Landroid/widget/PopupWindow;

    invoke-virtual {v14, v15}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v10, v2, LDt0;->u:Landroid/widget/PopupWindow;

    invoke-virtual {v10, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v10, v2, LDt0;->u:Landroid/widget/PopupWindow;

    iget-boolean v14, v2, LDt0;->g:Z

    xor-int/2addr v14, v8

    invoke-virtual {v10, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v10, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    iget-object v14, v2, LDt0;->o:LIx0;

    check-cast v14, Landroid/view/View;

    const/4 v15, -0x1

    invoke-virtual {v10, v14, v15, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v14, v2, LDt0;->p:Landroid/app/Activity;

    invoke-direct {v10, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LDt0;->s:Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v14, v2, LDt0;->p:Landroid/app/Activity;

    const/16 v15, 0x32

    invoke-static {v14, v15}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v14

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v9, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v9, v15}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v10, v14, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v2, LDt0;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v14, :sswitch_data_1

    goto :goto_12

    :sswitch_6
    const-string v14, "top-center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x1

    goto :goto_13

    :sswitch_7
    const-string v14, "bottom-center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x4

    goto :goto_13

    :sswitch_8
    const-string v14, "bottom-right"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x5

    goto :goto_13

    :sswitch_9
    const-string v14, "bottom-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x3

    goto :goto_13

    :sswitch_a
    const-string v14, "top-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x0

    goto :goto_13

    :sswitch_b
    const-string v14, "center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x2

    goto :goto_13

    :cond_2b
    :goto_12
    const/4 v9, -0x1

    :goto_13
    const/16 v14, 0x9

    const/16 v15, 0xa

    if-eqz v9, :cond_31

    if-eq v9, v8, :cond_30

    if-eq v9, v4, :cond_2f

    const/16 v4, 0xc

    if-eq v9, v13, :cond_2e

    if-eq v9, v12, :cond_2d

    const/16 v12, 0xb

    const/4 v13, 0x5

    if-eq v9, v13, :cond_2c

    :try_start_2
    invoke-virtual {v10, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_2f
    const/16 v4, 0xd

    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_30
    invoke-virtual {v10, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_14

    :cond_31
    invoke-virtual {v10, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_14
    iget-object v4, v2, LDt0;->s:Landroid/widget/LinearLayout;

    new-instance v9, LCt0;

    const/4 v12, 0x0

    invoke-direct {v9, v2, v12}, LCt0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, LDt0;->s:Landroid/widget/LinearLayout;

    const-string v9, "Close button"

    invoke-virtual {v4, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    iget-object v9, v2, LDt0;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, LDt0;->u:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v9, v2, LDt0;->p:Landroid/app/Activity;

    const/4 v10, 0x0

    aget v12, v11, v10

    invoke-static {v9, v12}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v10, v2, LDt0;->p:Landroid/app/Activity;

    aget v12, v11, v8

    invoke-static {v10, v12}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v12, v9, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    aget v0, v11, v12

    aget v0, v11, v8

    iget-object v0, v2, LDt0;->t:LMz0;

    if-eqz v0, :cond_32

    iget-object v0, v0, LMz0;->d:Ljava/lang/Object;

    check-cast v0, LIF0;

    iget-object v0, v0, LIF0;->c:LOB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luy0;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Luy0;-><init>(I)V

    invoke-virtual {v0, v3}, Li21;->G0(LDC0;)V

    :cond_32
    iget-object v0, v2, LDt0;->o:LIx0;

    new-instance v3, LL3;

    invoke-direct {v3, v8, v5, v7}, LL3;-><init>(III)V

    invoke-interface {v0, v3}, LIx0;->Z(LL3;)V

    const/4 v0, 0x0

    aget v3, v11, v0

    aget v4, v11, v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v5, v2, LDt0;->p:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzt;->zzR(Landroid/app/Activity;)[I

    move-result-object v5

    aget v0, v5, v0

    sub-int/2addr v4, v0

    iget v0, v2, LDt0;->m:I

    iget v5, v2, LDt0;->j:I

    invoke-virtual {v2, v3, v4, v0, v5}, LAD0;->k(IIII)V

    const-string v0, "resized"

    invoke-virtual {v2, v0}, LAD0;->l(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_16

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    iget-object v0, v2, LDt0;->v:Landroid/widget/RelativeLayout;

    iget-object v3, v2, LDt0;->o:LIx0;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LDt0;->w:Landroid/view/ViewGroup;

    if-eqz v0, :cond_33

    iget-object v3, v2, LDt0;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LDt0;->w:Landroid/view/ViewGroup;

    iget-object v3, v2, LDt0;->o:LIx0;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, LDt0;->o:LIx0;

    iget-object v2, v2, LDt0;->q:LL3;

    invoke-interface {v0, v2}, LIx0;->Z(LL3;)V

    :cond_33
    monitor-exit v6

    goto :goto_16

    :cond_34
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_16

    :cond_35
    :goto_15
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_16

    :cond_36
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v2, v0}, LAD0;->i(Ljava/lang/String;)V

    monitor-exit v6

    :goto_16
    return-void

    :goto_17
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_37
    iget-object v0, v1, Llr0;->c:Lcom/google/android/gms/ads/internal/zzb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/zzb;->zzb(Ljava/lang/String;)V

    return-void

    :cond_38
    iget-object v0, v1, Llr0;->e:LMz0;

    invoke-virtual {v0}, LMz0;->zzc()V

    return-void

    :goto_18
    const-string v2, "forceOrientation"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "allowOrientationChange"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "allowOrientationChange"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_39
    if-nez v3, :cond_3a

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string v0, "portrait"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v4, 0x7

    goto :goto_19

    :cond_3b
    const-string v0, "landscape"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v4, 0x6

    goto :goto_19

    :cond_3c
    if-eqz v8, :cond_3d

    const/4 v4, -0x1

    :cond_3d
    :goto_19
    invoke-interface {v3, v4}, LIx0;->r(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
