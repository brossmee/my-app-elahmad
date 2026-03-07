.class public final Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Laeqy;

.field private b:Lafuk;

.field private c:Lafvi;

.field private d:Laful;

.field private e:Lafvf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "NotificationProcessorIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafuk;Lafvi;Laful;Lafvf;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "NotificationProcessorIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->b:Lafuk;

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->c:Lafvi;

    iput-object p3, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    iput-object p4, p0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->e:Lafvf;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 30

    move-object/from16 v1, p0

    const-string v2, "casp"

    const-string v3, "special_action_parameter::turn_mms_on_in_days"

    iget-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    if-nez v4, :cond_0

    new-instance v4, Laful;

    invoke-direct {v4}, Laful;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    :cond_0
    const-string v4, "notification_intent"

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Could not find notification intent"

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->e:Lafvf;

    if-nez v6, :cond_2

    new-instance v6, Lafvf;

    new-instance v7, Ldvgn;

    invoke-direct {v7}, Ldvgn;-><init>()V

    invoke-direct {v6, v1, v7}, Lafvf;-><init>(Landroid/content/Context;Ldvgi;)V

    iput-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->e:Lafvf;

    :cond_2
    invoke-static {}, Lfwbu;->C()Z

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_8

    const-string v6, "EXTRA_NOTIFICATION_RECEIVED_PAYLOAD"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v12, "Successfully received broadcast from notification module."

    invoke-virtual {v2, v12, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Bundle is null."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-virtual {v1, v10}, Laful;->e(I)V

    return-void

    :cond_3
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    :try_start_0
    sget-object v3, Lesfg;->e:Lesfg;

    invoke-virtual {v3, v2}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lafuw;->a:Lafuw;

    array-length v6, v2

    invoke-static {v4, v2, v5, v6, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lafuw;

    iget-object v3, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    const-string v4, "Successfully parse the notification payload from notification module."

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    iget-object v4, v2, Lafuw;->j:Ljava/lang/String;

    sget-object v6, Lesws;->a:Lesws;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lesws;

    iget v13, v12, Lesws;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Lesws;->b:I

    iput-boolean v11, v12, Lesws;->c:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lesws;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lesws;->b:I

    or-int/2addr v10, v11

    iput v10, v9, Lesws;->b:I

    iput-object v4, v9, Lesws;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesws;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lesrs;->X:Lesws;

    iget v4, v9, Lesrs;->c:I

    const/high16 v10, 0x2000000

    or-int/2addr v4, v10

    iput v4, v9, Lesrs;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrs;

    sget-object v6, Lesrr;->aq:Lesrr;

    invoke-virtual {v3, v4, v6}, Laful;->a(Lesrs;Lesrr;)V

    iget-object v2, v2, Lafuw;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafuz;

    iget-object v4, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->e:Lafvf;

    invoke-virtual {v4, v3}, Lafvf;->a(Lafuz;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-virtual {v3, v8}, Laful;->e(I)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    invoke-virtual {v2}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Could not parse notification payload: error "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-virtual {v3, v7}, Laful;->e(I)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Could not decode notification payload: error "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "NotificationPayloadExtra is null or empty."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-virtual {v1, v9}, Laful;->e(I)V

    return-void

    :cond_8
    :try_start_1
    iget-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    sget-object v12, Lafuq;->a:Laeqy;

    sget-object v12, Lafuw;->a:Lafuw;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lafuv;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_72

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lequq;->c(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_a

    sget-object v15, Lafvd;->c:Lafvd;

    iget-object v9, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v9, v12, Lafuv;->b:Lfnav;

    check-cast v9, Lafuw;

    iget v15, v15, Lafvd;->d:I

    iput v15, v9, Lafuw;->d:I

    iget v15, v9, Lafuw;->b:I

    or-int/2addr v15, v10

    iput v15, v9, Lafuw;->b:I

    goto :goto_1

    :cond_a
    const-string v9, "type"

    invoke-virtual {v13, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lequq;->c(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v9, Lafvd;->a:Lafvd;

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_b
    iget-object v15, v12, Lafuv;->b:Lfnav;

    check-cast v15, Lafuw;

    iget v9, v9, Lafvd;->d:I

    iput v9, v15, Lafuw;->d:I

    iget v9, v15, Lafuw;->b:I

    or-int/2addr v9, v10

    iput v9, v15, Lafuw;->b:I

    goto :goto_1

    :cond_c
    const-string v15, "etu"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_71

    sget-object v9, Lafvd;->b:Lafvd;

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v15, v12, Lafuv;->b:Lfnav;

    check-cast v15, Lafuw;

    iget v9, v9, Lafvd;->d:I

    iput v9, v15, Lafuw;->d:I

    iget v9, v15, Lafuw;->b:I

    or-int/2addr v9, v10

    iput v9, v15, Lafuw;->b:I

    :goto_1
    iget-object v9, v12, Lafuv;->b:Lfnav;

    check-cast v9, Lafuw;

    iget v9, v9, Lafuw;->d:I

    invoke-static {v9}, Lafvd;->b(I)Lafvd;

    move-result-object v9

    if-nez v9, :cond_e

    sget-object v9, Lafvd;->a:Lafvd;

    :cond_e
    sget-object v15, Lafvd;->b:Lafvd;

    invoke-virtual {v9, v15}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_e

    const-string v15, "photos_backup_is_off"

    const-string v5, "show_photos_on_the_opt_in_screen"

    const-string v7, "backup_is_on"

    const-string v11, "mms_backup_is_off"

    const-string v14, "photos_app_permission_granted"

    const-string v8, "device_is_etu"

    const-string v10, "photos_app_up_to_date_and_enabled"

    move-object/from16 v17, v4

    const-string v4, "id"

    if-eqz v9, :cond_17

    :try_start_2
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, v12, Lafuv;->b:Lfnav;

    check-cast v2, Lafuw;

    iget v2, v2, Lafuw;->d:I

    invoke-static {v2}, Lafvd;->b(I)Lafvd;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lafvd;->a:Lafvd;

    :cond_f
    sget-object v3, Lafvd;->b:Lafvd;

    invoke-virtual {v2, v3}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    :cond_10
    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v1, Ljava/text/ParseException;

    const-string v2, "Notification of type ETU must have an id field"

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_d

    :cond_11
    :try_start_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v4, v12, Lafuv;->b:Lfnav;

    check-cast v4, Lafuw;

    iget v9, v4, Lafuw;->b:I

    const/16 v16, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v4, Lafuw;->b:I

    iput-wide v2, v4, Lafuw;->c:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_d

    :goto_2
    :try_start_4
    const-string v2, "etu_enabled"

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v2, v12, Lafuv;->b:Lfnav;

    check-cast v2, Lafuw;

    iget v2, v2, Lafuw;->d:I

    invoke-static {v2}, Lafvd;->b(I)Lafvd;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, Lafvd;->a:Lafvd;

    :cond_13
    sget-object v3, Lafvd;->b:Lafvd;

    invoke-virtual {v2, v3}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_11

    :cond_14
    const/4 v2, 0x6

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v1, Ljava/text/ParseException;

    const-string v2, "Notification of type ETU must have an enabled field"

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_16
    iget-object v3, v12, Lafuv;->b:Lfnav;

    check-cast v3, Lafuw;

    iget v4, v3, Lafuw;->b:I

    const/4 v9, 0x4

    or-int/2addr v4, v9

    iput v4, v3, Lafuw;->b:I

    iput-boolean v2, v3, Lafuw;->g:Z

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Invalid ID format for ETU push notification with error: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_17
    iget-object v9, v12, Lafuv;->b:Lfnav;

    check-cast v9, Lafuw;

    iget v9, v9, Lafuw;->d:I

    invoke-static {v9}, Lafvd;->b(I)Lafvd;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v9, Lafvd;->a:Lafvd;

    :cond_18
    sget-object v1, Lafvd;->c:Lafvd;

    invoke-virtual {v9, v1}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_19
    iget-object v2, v12, Lafuv;->b:Lfnav;

    check-cast v2, Lafuw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v2, Lafuw;->b:I

    const/16 v13, 0x8

    or-int/2addr v9, v13

    iput v9, v2, Lafuw;->b:I

    iput-object v1, v2, Lafuw;->h:Ljava/lang/String;
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_d

    const/4 v2, 0x1

    :try_start_5
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_d

    :try_start_6
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v13, Lfluf;->a:Lfluf;

    array-length v2, v1

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v13, v1, v4, v2, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfluf;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_d

    :try_start_7
    iget v2, v1, Lfluf;->b:I

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-eqz v2, :cond_43

    iget-object v1, v1, Lfluf;->d:Lfluo;

    if-nez v1, :cond_1a

    sget-object v1, Lfluo;->a:Lfluo;

    :cond_1a
    iget v2, v1, Lfluo;->b:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_42

    iget-object v1, v1, Lfluo;->k:Lfmyl;

    if-nez v1, :cond_1b

    sget-object v1, Lfmyl;->a:Lfmyl;
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_d

    :cond_1b
    :try_start_8
    iget-object v1, v1, Lfmyl;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v4, Lflqn;->a:Lflqn;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_8} :catch_d

    :try_start_9
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v13

    invoke-interface {v9, v4, v13, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lfndr; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/text/ParseException; {:try_start_9 .. :try_end_9} :catch_d

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v1, v2}, Lfmzj;->z(I)V
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/text/ParseException; {:try_start_a .. :try_end_a} :catch_d

    :try_start_b
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lflqn;
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/text/ParseException; {:try_start_b .. :try_end_b} :catch_d

    :try_start_c
    iget-object v1, v4, Lflqn;->b:Lfnbo;

    const-string v2, "conditions"

    invoke-static {v1, v2}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ","

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Lafus;->a:Lafus;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_c
    .catch Ljava/text/ParseException; {:try_start_c .. :try_end_c} :catch_d

    sparse-switch v13, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v13, "no_photos_opt_in_option_in_suw"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x8

    goto :goto_5

    :sswitch_1
    const-string v13, "msa_was_not_shown"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x3

    goto :goto_5

    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_5

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x7

    goto :goto_5

    :sswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_5

    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_6
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x6

    goto :goto_5

    :sswitch_7
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_5

    :sswitch_8
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x5

    goto :goto_5

    :cond_1e
    :goto_4
    const/4 v2, -0x1

    :goto_5
    packed-switch v2, :pswitch_data_0

    move-object/from16 v20, v1

    :try_start_d
    sget-object v1, Lafuq;->a:Laeqy;

    goto/16 :goto_6

    :pswitch_0
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1f
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/16 v13, 0x9

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Lfwbu;->y()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_20
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/16 v13, 0x8

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {}, Lfwbu;->x()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_21
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x7

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_22
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x6

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_23
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x5

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_24
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x4

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_25
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x2

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x3

    iput v13, v2, Lafus;->c:I

    iget v13, v2, Lafus;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafus;

    invoke-virtual {v12, v2}, Lafuv;->a(Lafus;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_27
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lafus;

    const/4 v13, 0x1

    iput v13, v2, Lafus;->c:I

    move-object/from16 v20, v1

    iget v1, v2, Lafus;->b:I

    or-int/2addr v1, v13

    iput v1, v2, Lafus;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafus;

    invoke-virtual {v12, v1}, Lafuv;->a(Lafus;)V

    goto :goto_7

    :goto_6
    const-string v2, "Encountered an unexpected condition"

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v13}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_28
    :goto_8
    iget-object v1, v4, Lflqn;->b:Lfnbo;

    const-string v2, "ui_notification_name"

    invoke-static {v1, v2}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_9

    :cond_29
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2a
    iget-object v2, v12, Lafuv;->b:Lfnav;

    check-cast v2, Lafuw;

    iget v9, v2, Lafuw;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v2, Lafuw;->b:I

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lafuw;->j:Ljava/lang/String;

    :goto_9
    iget-object v1, v4, Lflqn;->b:Lfnbo;

    const-string v2, "special_actions"

    invoke-static {v1, v2}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    move-object/from16 v22, v10

    const/4 v1, 0x7

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ","

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Lafuz;->a:Lafuz;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_d
    .catch Ljava/text/ParseException; {:try_start_d .. :try_end_d} :catch_d

    move-object/from16 v18, v1

    const v1, 0x48dff1bf

    if-eq v13, v1, :cond_2d

    goto :goto_b

    :cond_2d
    const-string v1, "turn_mms_on_in_days"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_c

    :cond_2e
    :goto_b
    const/4 v1, -0x1

    :goto_c
    if-eqz v1, :cond_30

    :try_start_e
    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2f
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lafuz;

    const/4 v2, 0x0

    iput v2, v1, Lafuz;->c:I

    iget v2, v1, Lafuz;->b:I

    const/4 v9, 0x1

    or-int/2addr v2, v9

    iput v2, v1, Lafuz;->b:I

    move-object/from16 v1, v18

    goto :goto_a

    :cond_30
    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_31
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lafuz;

    const/4 v2, 0x1

    iput v2, v1, Lafuz;->c:I

    iget v13, v1, Lafuz;->b:I

    or-int/2addr v13, v2

    iput v13, v1, Lafuz;->b:I

    iget-object v1, v4, Lflqn;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflqm;

    iget-object v13, v2, Lflqm;->b:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_32

    iget-object v13, v2, Lflqm;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    const-string v1, "::"

    invoke-virtual {v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v21, v3

    const/4 v3, 0x3

    if-ne v13, v3, :cond_35

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lflqm;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_33
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lafuz;

    iget-object v13, v3, Lafuz;->d:Lfnch;

    move-object/from16 v22, v10

    iget-boolean v10, v13, Lfnch;->b:Z

    if-nez v10, :cond_34

    invoke-virtual {v13}, Lfnch;->a()Lfnch;

    move-result-object v10

    iput-object v10, v3, Lafuz;->d:Lfnch;

    :cond_34
    iget-object v3, v3, Lafuz;->d:Lfnch;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    goto :goto_d

    :cond_35
    const/4 v1, 0x7

    invoke-virtual {v6, v3, v1}, Laful;->b(II)V

    new-instance v1, Ljava/text/ParseException;

    iget-object v2, v2, Lflqm;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The special action parameter"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "must have exactly three parts"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_36
    move-object/from16 v21, v3

    move-object/from16 v22, v10

    const/4 v1, 0x7

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafuz;

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_37
    iget-object v3, v12, Lafuv;->b:Lfnav;

    check-cast v3, Lafuw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lafuw;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v3, Lafuw;->f:Lfnbo;

    :cond_38
    iget-object v3, v3, Lafuw;->f:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    goto/16 :goto_a

    :goto_e
    sget-object v2, Lafux;->a:Lafux;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v4, Lflqn;->b:Lfnbo;

    const-string v9, "notification_channel"

    invoke-static {v3, v9}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v9

    if-nez v9, :cond_39

    goto :goto_f

    :cond_39
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3a
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Lafux;

    iget v10, v9, Lafux;->b:I

    const/4 v13, 0x1

    or-int/2addr v10, v13

    iput v10, v9, Lafux;->b:I

    check-cast v3, Ljava/lang/String;

    iput-object v3, v9, Lafux;->c:Ljava/lang/String;

    :goto_f
    iget-object v3, v4, Lflqn;->b:Lfnbo;

    const-string v9, "action"

    invoke-static {v3, v9}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v9

    if-nez v9, :cond_3b

    goto :goto_10

    :cond_3b
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3c
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Lafux;

    iget v10, v9, Lafux;->b:I

    const/4 v13, 0x2

    or-int/2addr v10, v13

    iput v10, v9, Lafux;->b:I

    check-cast v3, Ljava/lang/String;

    iput-object v3, v9, Lafux;->d:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafux;

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3d
    iget-object v3, v12, Lafuv;->b:Lfnav;

    check-cast v3, Lafuw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lafuw;->i:Lafux;

    iget v2, v3, Lafuw;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lafuw;->b:I

    iget-object v2, v4, Lflqn;->b:Lfnbo;

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Lafuq;->a(Ljava/util/List;Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3
    :try_end_e
    .catch Ljava/text/ParseException; {:try_start_e .. :try_end_e} :catch_d

    if-eqz v3, :cond_45

    :try_start_f
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3e
    iget-object v4, v12, Lafuv;->b:Lfnav;

    check-cast v4, Lafuw;

    iget v9, v4, Lafuw;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v4, Lafuw;->b:I

    iput-wide v2, v4, Lafuw;->c:J
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/text/ParseException; {:try_start_f .. :try_end_f} :catch_d

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    :try_start_10
    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Invalid ID format for UI push notification with error: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2
    :try_end_10
    .catch Ljava/text/ParseException; {:try_start_10 .. :try_end_10} :catch_d

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_11
    throw v1

    :catch_5
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lfnbr;

    throw v1

    :cond_3f
    throw v1

    :catch_6
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lfnbr;

    throw v1

    :cond_40
    new-instance v2, Lfnbr;

    invoke-direct {v2, v1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_7
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Lfndr;->a()Lfnbr;

    move-result-object v1

    throw v1

    :catch_8
    move-exception v0

    move-object v1, v0

    iget-boolean v2, v1, Lfnbr;->a:Z

    if-eqz v2, :cond_41

    new-instance v2, Lfnbr;

    invoke-direct {v2, v1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v1, v2

    :cond_41
    throw v1
    :try_end_11
    .catch Lfnbr; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/text/ParseException; {:try_start_11 .. :try_end_11} :catch_d

    :catch_9
    move-exception v0

    move-object v1, v0

    const/16 v2, 0xc

    const/4 v3, 0x3

    :try_start_12
    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to parse Android Intent with error :"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_42
    const/16 v1, 0xb

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v1}, Laful;->b(II)V

    new-instance v1, Ljava/text/ParseException;

    const-string v2, "AndroidIntent payload should be set"

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_43
    const/16 v1, 0xa

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v1}, Laful;->b(II)V

    new-instance v1, Ljava/text/ParseException;

    const-string v2, "AndroidPayload must have notification thread set"

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_a
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x9

    const/4 v3, 0x3

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to parse AndroidPayload with error: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2

    :catch_b
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to decode base64 with error : "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_44
    :goto_11
    move-object/from16 v22, v10

    const/4 v1, 0x7

    :cond_45
    :goto_12
    const/4 v2, 0x5

    iget-object v3, v12, Lafuv;->b:Lfnav;

    check-cast v3, Lafuw;

    iget v3, v3, Lafuw;->d:I

    invoke-static {v3}, Lafvd;->b(I)Lafvd;

    move-result-object v3

    if-nez v3, :cond_46

    sget-object v3, Lafvd;->a:Lafvd;

    :cond_46
    sget-object v4, Lafvd;->b:Lafvd;

    invoke-virtual {v3, v4}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Laful;->c(I)V

    goto :goto_13

    :cond_47
    iget-object v3, v12, Lafuv;->b:Lfnav;

    check-cast v3, Lafuw;

    iget v3, v3, Lafuw;->d:I

    invoke-static {v3}, Lafvd;->b(I)Lafvd;

    move-result-object v3

    if-nez v3, :cond_48

    sget-object v3, Lafvd;->a:Lafvd;

    :cond_48
    sget-object v4, Lafvd;->c:Lafvd;

    invoke-virtual {v3, v4}, Lafvd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Laful;->c(I)V

    :cond_49
    :goto_13
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lafuw;
    :try_end_12
    .catch Ljava/text/ParseException; {:try_start_12 .. :try_end_12} :catch_d

    iget v4, v3, Lafuw;->d:I

    invoke-static {v4}, Lafvd;->b(I)Lafvd;

    move-result-object v4

    if-nez v4, :cond_4a

    sget-object v4, Lafvd;->a:Lafvd;

    :cond_4a
    invoke-virtual {v4}, Lafvd;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6d

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4c

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    iget v2, v3, Lafuw;->d:I

    invoke-static {v2}, Lafvd;->b(I)Lafvd;

    move-result-object v2

    if-nez v2, :cond_4b

    sget-object v2, Lafvd;->a:Lafvd;

    :cond_4b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unsupported gcm notification type: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4c
    move v4, v1

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->c:Lafvi;

    if-nez v6, :cond_4d

    new-instance v6, Lafvi;

    new-instance v9, Lafuo;

    new-instance v10, Laelf;

    invoke-direct {v10, v1}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v12, Laeod;

    invoke-direct {v12, v1}, Laeod;-><init>(Landroid/content/Context;)V

    new-instance v13, Laeoe;

    invoke-direct {v13, v1}, Laeoe;-><init>(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Laesj;->a(Landroid/content/Context;)Laesj;

    move-result-object v27

    new-instance v2, Laeqe;

    invoke-direct {v2, v1}, Laeqe;-><init>(Landroid/content/Context;)V

    new-instance v4, Laeqi;

    move-object/from16 v18, v8

    new-instance v8, Ldvgn;

    invoke-direct {v8}, Ldvgn;-><init>()V

    invoke-direct {v4, v1, v8}, Laeqi;-><init>(Landroid/content/Context;Ldvgi;)V

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v29}, Lafuo;-><init>(Laelf;Laeod;Laeoe;Laesj;Laeqe;Laeqi;)V

    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->e:Lafvf;

    new-instance v4, Lafve;

    iget-object v8, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-static/range {p0 .. p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v10

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    move-object/from16 v12, v17

    invoke-direct {v4, v1, v12, v8, v10}, Lafve;-><init>(Landroid/content/Context;Landroid/content/Intent;Laful;Lamhy;)V

    iget-object v8, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    new-instance v28, Lafun;

    invoke-direct/range {v28 .. v28}, Lafun;-><init>()V

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v28}, Lafvi;-><init>(Lafuo;Lafvf;Lafve;Laful;Lafun;)V

    iput-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->c:Lafvi;

    goto :goto_14

    :cond_4d
    move-object/from16 v18, v8

    :goto_14
    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->c:Lafvi;

    invoke-static {}, Lfwbu;->L()Z

    move-result v2

    const/high16 v4, 0x4000000

    if-eqz v2, :cond_50

    invoke-virtual {v1, v3}, Lafvi;->b(Lafuw;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v1, Lafvi;->d:Lafun;

    sget-object v6, Leswe;->a:Leswe;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4e
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Leswe;

    const/4 v9, 0x6

    iput v9, v8, Leswe;->c:I

    iget v10, v8, Leswe;->b:I

    const/4 v12, 0x1

    or-int/2addr v10, v12

    iput v10, v8, Leswe;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leswe;

    sget-object v8, Lesrs;->a:Lesrs;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lesrs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lesrs;->Y:Leswe;

    iget v6, v10, Lesrs;->c:I

    or-int/2addr v6, v4

    iput v6, v10, Lesrs;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lesrs;

    invoke-virtual {v2, v6}, Lafun;->a(Lesrs;)V

    goto :goto_15

    :cond_50
    const/4 v9, 0x6

    :goto_15
    iget-object v2, v3, Lafuw;->e:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafus;

    iget-object v8, v1, Lafvi;->b:Lafuo;

    iget v10, v6, Lafus;->c:I

    invoke-static {v10}, Lafuu;->b(I)I

    move-result v10

    if-nez v10, :cond_51

    const/4 v10, 0x1

    :cond_51
    invoke-static {v10}, Lafuu;->a(I)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    :cond_52
    move-object/from16 v12, v18

    move-object/from16 v13, v22

    goto/16 :goto_17

    :sswitch_9
    const-string v12, "no_photos_opt_in_option_in_suw"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/16 v10, 0x8

    goto/16 :goto_18

    :sswitch_a
    const-string v12, "msa_was_not_shown"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/4 v10, 0x4

    goto :goto_18

    :sswitch_b
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/4 v10, 0x2

    goto :goto_18

    :sswitch_c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/4 v10, 0x7

    goto :goto_18

    :sswitch_d
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/4 v10, 0x0

    goto :goto_18

    :sswitch_e
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    const/4 v10, 0x1

    goto :goto_18

    :sswitch_f
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move v10, v9

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    goto :goto_18

    :sswitch_10
    move-object/from16 v12, v18

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, v22

    if-eqz v10, :cond_53

    const/4 v10, 0x3

    goto :goto_18

    :sswitch_11
    move-object/from16 v12, v18

    move-object/from16 v13, v22

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const/4 v10, 0x5

    goto :goto_18

    :cond_53
    :goto_17
    const/4 v10, -0x1

    :goto_18
    packed-switch v10, :pswitch_data_1

    goto/16 :goto_1e

    :pswitch_9
    invoke-static {}, Lfwdk;->d()Z

    move-result v8

    if-nez v8, :cond_5c

    :cond_54
    move-object/from16 v18, v12

    move-object/from16 v22, v13

    goto/16 :goto_16

    :pswitch_a
    invoke-static {}, Lfwbu;->y()Z

    move-result v10

    if-eqz v10, :cond_56

    iget-object v8, v8, Lafuo;->f:Laeqe;

    invoke-static {v8}, Lafuo;->c(Laeqe;)Z

    move-result v8

    if-nez v8, :cond_5a

    invoke-static {}, Lfwbc;->v()Z

    move-result v8

    if-nez v8, :cond_54

    goto :goto_19

    :pswitch_b
    invoke-static {}, Lfwbu;->x()Z

    move-result v8

    if-nez v8, :cond_55

    goto :goto_19

    :cond_55
    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/g1/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-static {v8}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object v8

    invoke-virtual {v8}, Leeeg;->d()Z

    move-result v8

    move v4, v8

    goto/16 :goto_1c

    :pswitch_c
    sget-object v8, Lfwbu;->a:Lfwbu;

    invoke-virtual {v8}, Lfwbu;->m()Lfwbv;

    move-result-object v8

    invoke-interface {v8}, Lfwbv;->O()Z

    move-result v8

    if-nez v8, :cond_57

    :cond_56
    :goto_19
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_57
    invoke-static {}, Lfwbc;->d()J

    move-result-wide v18

    :try_start_13
    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/g1/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const-string v10, "com.google.android.apps.photos"

    const/4 v9, 0x0

    invoke-virtual {v8, v10, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    const-string v4, "com.google.android.apps.photos"

    invoke-virtual {v8, v4, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v4, :cond_58

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v4, :cond_58

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_c

    goto :goto_1a

    :catch_c
    sget-object v4, Lafuo;->a:Lameo;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v8, "Name not found for photos package."

    invoke-virtual {v4, v8, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_58
    sget-object v4, Leqsl;->a:Leqsl;

    :goto_1a
    const-wide/16 v8, 0x0

    cmp-long v8, v18, v8

    if-lez v8, :cond_56

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v18

    if-ltz v4, :cond_56

    goto :goto_1b

    :pswitch_d
    iget-object v4, v8, Lafuo;->g:Laeqi;

    invoke-static {v4}, Lafuo;->a(Laeqi;)Z

    move-result v4

    if-nez v4, :cond_5c

    goto :goto_1d

    :pswitch_e
    iget-object v4, v8, Lafuo;->f:Laeqe;

    invoke-static {v4}, Lafuo;->c(Laeqe;)Z

    move-result v4

    goto :goto_1c

    :pswitch_f
    iget-object v4, v8, Lafuo;->d:Laeoe;

    iget-object v8, v8, Lafuo;->e:Laesj;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v9

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, Laeuo;->c(I)V

    invoke-virtual {v9}, Laeuo;->a()Laeup;

    move-result-object v9

    sget-object v10, Lfwad;->a:Lfwad;

    invoke-virtual {v10}, Lfwad;->b()Lfwae;

    move-result-object v10

    invoke-interface {v10}, Lfwae;->b()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-virtual {v8, v9}, Laesj;->b(Laeup;)Laeuv;

    move-result-object v4

    iget v4, v4, Laeuv;->b:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_56

    goto :goto_1b

    :cond_59
    const-string v8, "photosBackupDataFlavorHandler should not be null"

    const/4 v10, 0x1

    invoke-static {v10, v8}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {v4, v9}, Laeoe;->b(Laeup;)Laeif;

    move-result-object v4

    if-eqz v4, :cond_5a

    iget-boolean v4, v4, Laeif;->c:Z

    if-nez v4, :cond_56

    :cond_5a
    :goto_1b
    const/4 v4, 0x1

    goto :goto_1c

    :pswitch_10
    iget-object v4, v8, Lafuo;->c:Laeod;

    invoke-static {v4}, Lafuo;->d(Laeod;)Z

    move-result v4

    goto :goto_1c

    :pswitch_11
    iget-object v4, v8, Lafuo;->b:Laelf;

    invoke-static {v4}, Lafuo;->b(Laelf;)Z

    move-result v4

    :goto_1c
    if-nez v4, :cond_5b

    goto :goto_1e

    :cond_5b
    :goto_1d
    move-object/from16 v18, v12

    move-object/from16 v22, v13

    const/high16 v4, 0x4000000

    const/4 v9, 0x6

    goto/16 :goto_16

    :cond_5c
    :goto_1e
    sget-object v2, Lafvi;->a:Laeqy;

    iget v4, v6, Lafus;->c:I

    invoke-static {v4}, Lafuu;->b(I)I

    move-result v4

    if-nez v4, :cond_5d

    const/4 v4, 0x1

    :cond_5d
    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "Condition not satisfied: "

    invoke-static {v4}, Lafuu;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->ay()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v1, Lafvi;->c:Laful;

    iget-object v4, v3, Lafuw;->j:Ljava/lang/String;

    iget v5, v6, Lafus;->c:I

    invoke-static {v5}, Lafuu;->b(I)I

    move-result v5

    if-nez v5, :cond_5e

    const/4 v5, 0x1

    :cond_5e
    sget-object v6, Lesyp;->a:Lesyp;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lesyp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lesyp;->b:I

    const/16 v10, 0x8

    or-int/2addr v9, v10

    iput v9, v8, Lesyp;->b:I

    iput-object v4, v8, Lesyp;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_60

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_60
    iget-object v4, v6, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Lesyp;

    iget v8, v7, Lesyp;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lesyp;->b:I

    const/4 v8, 0x0

    iput-boolean v8, v7, Lesyp;->c:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_61

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_61
    invoke-static {v5}, Lafuu;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lesyp;

    iget v7, v5, Lesyp;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v5, Lesyp;->b:I

    iput-object v4, v5, Lesyp;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesyp;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_62

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_62
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lesrs;->V:Lesyp;

    iget v4, v6, Lesrs;->c:I

    const/high16 v7, 0x800000

    or-int/2addr v4, v7

    iput v4, v6, Lesrs;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrs;

    sget-object v5, Lesrr;->ad:Lesrr;

    invoke-virtual {v2, v4, v5}, Laful;->a(Lesrs;Lesrr;)V

    goto :goto_1f

    :cond_63
    iget-object v2, v1, Lafvi;->c:Laful;

    iget-object v4, v3, Lafuw;->j:Ljava/lang/String;

    sget-object v5, Lesyp;->a:Lesyp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_64

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_64
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesyp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lesyp;->b:I

    const/16 v9, 0x8

    or-int/2addr v8, v9

    iput v8, v7, Lesyp;->b:I

    iput-object v4, v7, Lesyp;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_65
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lesyp;

    iget v6, v4, Lesyp;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v4, Lesyp;->b:I

    const/4 v6, 0x0

    iput-boolean v6, v4, Lesyp;->c:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesyp;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_66

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_66
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lesrs;->V:Lesyp;

    iget v4, v6, Lesrs;->c:I

    const/high16 v7, 0x800000

    or-int/2addr v4, v7

    iput v4, v6, Lesrs;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrs;

    sget-object v5, Lesrr;->ad:Lesrr;

    invoke-virtual {v2, v4, v5}, Laful;->a(Lesrs;Lesrr;)V

    :goto_1f
    sget-object v2, Lafvi;->a:Laeqy;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "The conditions for the notification are not satisfied, aborting."

    invoke-virtual {v2, v5, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->L()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1, v3}, Lafvi;->b(Lafuw;)Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-object v1, v1, Lafvi;->d:Lafun;

    sget-object v2, Leswe;->a:Leswe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_67
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leswe;

    const/4 v4, 0x7

    iput v4, v3, Leswe;->c:I

    iget v4, v3, Leswe;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Leswe;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leswe;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_68

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_68
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesrs;->Y:Leswe;

    iget v2, v4, Lesrs;->c:I

    const/high16 v5, 0x4000000

    or-int/2addr v2, v5

    iput v2, v4, Lesrs;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrs;

    invoke-virtual {v1, v2}, Lafun;->a(Lesrs;)V

    return-void

    :cond_69
    invoke-static {}, Lfwbu;->C()Z

    move-result v2

    if-nez v2, :cond_6c

    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->Z()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v1, v3}, Lafvi;->c(Lafuw;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1, v3}, Lafvi;->a(Lafuw;)V

    :cond_6a
    return-void

    :cond_6b
    invoke-virtual {v1, v3}, Lafvi;->a(Lafuw;)V

    invoke-virtual {v1, v3}, Lafvi;->c(Lafuw;)Z

    return-void

    :cond_6c
    invoke-virtual {v1, v3}, Lafvi;->c(Lafuw;)Z

    return-void

    :cond_6d
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->b:Lafuk;

    if-nez v2, :cond_6e

    new-instance v2, Lafuk;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->d:Laful;

    invoke-direct {v2, v4, v5}, Lafuk;-><init>(Landroid/content/Context;Laful;)V

    iput-object v2, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->b:Lafuk;

    :cond_6e
    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->b:Lafuk;

    iget-wide v4, v3, Lafuw;->c:J

    iget-object v2, v1, Lafuk;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lafum;->a(JLandroid/content/Context;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_6f

    sget-object v1, Lafuk;->a:Laeqy;

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "The account targeted for notification is not present on the device."

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6f
    const/4 v4, 0x0

    sget-object v5, Lafuk;->a:Laeqy;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    const-string v4, "targeted account : "

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    iget v3, v3, Lafuw;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_70

    const/4 v5, 0x1

    goto :goto_20

    :cond_70
    const/4 v5, 0x0

    :goto_20
    new-instance v3, Lafuj;

    check-cast v2, Landroid/accounts/Account;

    invoke-direct {v3, v1, v2, v5}, Lafuj;-><init>(Lafuk;Landroid/accounts/Account;Z)V

    iget-object v1, v1, Lafuk;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Laeyg;

    invoke-direct {v2, v1}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v3}, Laeyg;->b(Laeyj;)V

    return-void

    :catch_d
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_21

    :cond_71
    move v3, v11

    const/4 v2, 0x3

    :try_start_14
    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    const-string v3, "Unknown notification type"

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_72
    move v2, v10

    move v3, v11

    invoke-virtual {v6, v3, v2}, Laful;->b(II)V

    new-instance v2, Ljava/text/ParseException;

    const-string v3, "The notification does not contain any extras"

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v2
    :try_end_14
    .catch Ljava/text/ParseException; {:try_start_14 .. :try_end_14} :catch_e

    :catch_e
    move-exception v0

    :goto_21
    move-object v2, v0

    iget-object v1, v1, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;->a:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Failed to parse the intent to a valid notification payload"

    invoke-virtual {v1, v4, v2, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5243f23c -> :sswitch_8
        -0x4ac5ace6 -> :sswitch_7
        -0x1eaa5759 -> :sswitch_6
        0xad1b98b -> :sswitch_5
        0x14675c57 -> :sswitch_4
        0x1fc10f48 -> :sswitch_3
        0x21e112b9 -> :sswitch_2
        0x3e7f250b -> :sswitch_1
        0x43f80d37 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x5243f23c -> :sswitch_11
        -0x4ac5ace6 -> :sswitch_10
        -0x1eaa5759 -> :sswitch_f
        0xad1b98b -> :sswitch_e
        0x14675c57 -> :sswitch_d
        0x1fc10f48 -> :sswitch_c
        0x21e112b9 -> :sswitch_b
        0x3e7f250b -> :sswitch_a
        0x43f80d37 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
