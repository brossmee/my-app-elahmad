.class public final Laeiz;
.super Lnqa;

# interfaces
.implements Laeja;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.IBackupStatsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;)V
    .locals 0

    iput-object p1, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    const-string p1, "com.google.android.gms.backup.IBackupStatsService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lagsa;->a:Laeqy;

    iget-object p0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    const-string v0, "CurrentDeviceBackupStats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lagsa;->b:J

    return-void
.end method

.method public final b(Lcom/google/android/gms/backup/ApplicationBackupStats;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    sget-object v0, Lagsa;->a:Laeqy;

    const-string v0, "CurrentDeviceBackupStats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/backup/ApplicationBackupStats;->a:Ljava/lang/String;

    invoke-static {p1}, Lagsa;->b(Lcom/google/android/gms/backup/ApplicationBackupStats;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "android"

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    move v1, v6

    return v1

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Laeiz;->a()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3, v5, v6}, Laeiz;->g(Ljava/lang/String;J)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    iget-object v1, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_0
    iget-object v0, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    :try_start_0
    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v8, v1

    move v11, v6

    :goto_1
    if-ge v11, v8, :cond_2

    aget-object v13, v1, v11

    iget-object v14, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_1

    move-object v8, v13

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :catch_0
    sget-object v1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "Unable to get the accounts on the device."

    invoke-virtual {v1, v8, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_3

    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "Failed to find the account on the device."

    invoke-virtual {v0, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v0, v8, v3}, Laewp;->d(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Laews; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v0

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->d(Landroid/accounts/Account;JLjava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v5

    goto :goto_3

    :catch_1
    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "Failed to get auth token for account."

    invoke-virtual {v0, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5, v4}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    sget-object v3, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    iget-object v1, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v0, v6, v7, v3}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->c(JLcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v5

    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5, v4}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto/16 :goto_d

    :pswitch_4
    sget-object v3, Lcom/google/android/gms/backup/ApplicationBackupStats;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/backup/ApplicationBackupStats;

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Laeiz;->b(Lcom/google/android/gms/backup/ApplicationBackupStats;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_5
    sget-object v3, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Laeiz;->h(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0, v4}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    goto/16 :goto_d

    :pswitch_6
    sget-object v7, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Laeiz;->hi(Landroid/os/Parcel;)V

    iget-object v1, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_5
    array-length v1, v8

    if-nez v1, :cond_6

    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v3, "Request getBackupDataStats for 0 packages"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v5, v6, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    goto/16 :goto_c

    :cond_6
    iget-object v9, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    const/4 v10, 0x2

    invoke-static {v10}, Lermb;->k(I)Ljava/util/HashMap;

    move-result-object v11

    move v12, v6

    :goto_6
    if-ge v12, v1, :cond_b

    aget-object v13, v8, v12

    new-instance v14, Laelf;

    invoke-direct {v14, v9}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v13}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    if-nez v15, :cond_a

    sget-object v15, Laehi;->a:Laehi;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-boolean v5, v7, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    iget-object v6, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_7
    iget-object v6, v15, Lfnao;->b:Lfnav;

    check-cast v6, Laehi;

    iget v10, v6, Laehi;->b:I

    or-int/2addr v10, v4

    iput v10, v6, Laehi;->b:I

    iput-boolean v5, v6, Laehi;->d:Z

    invoke-static {}, Lfwbc;->n()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v7, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    iget-object v6, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v6, v15, Lfnao;->b:Lfnav;

    check-cast v6, Laehi;

    iget v10, v6, Laehi;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Laehi;->b:I

    iput-boolean v5, v6, Laehi;->f:Z

    invoke-virtual {v15, v13}, Lfnao;->dg(Ljava/lang/String;)V

    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v15, v13}, Lfnao;->dg(Ljava/lang/String;)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x2

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    sget-object v7, Laehq;->a:Laehq;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Laehf;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v12, v7, Laehf;->b:Lfnav;

    check-cast v12, Laehq;

    iget v13, v12, Laehq;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Laehq;->b:I

    iput-wide v10, v12, Laehq;->c:J

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v10, v7, Laehf;->b:Lfnav;

    check-cast v10, Laehq;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Laehi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Laehq;->o:Laehi;

    iget v6, v10, Laehq;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v10, Laehq;->b:I

    invoke-static {}, Lfwag;->c()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v9}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v10

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v6, v7, Laehf;->b:Lfnav;

    check-cast v6, Laehq;

    iget v12, v6, Laehq;->b:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v6, Laehq;->b:I

    iput-wide v10, v6, Laehq;->d:J

    goto :goto_a

    :cond_f
    const/4 v13, 0x2

    :goto_a
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_10
    const/4 v13, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v13, :cond_11

    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "Request backup stats for more than 2 tokens."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    const/4 v5, 0x0

    iget-object v6, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    iget-object v7, v6, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b:Leqty;

    invoke-interface {v7, v6}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v6}, Laego;->a()Landroid/accounts/Account;

    move-result-object v6

    if-nez v6, :cond_12

    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "There is no backup account."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    array-length v7, v8

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laehf;

    :try_start_2
    iget-object v8, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-static {v8, v6, v3}, Laewp;->d(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v9, v7, Laehf;->b:Lfnav;

    check-cast v9, Laehq;

    sget-object v10, Laehq;->a:Laehq;

    iget v10, v9, Laehq;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Laehq;->b:I

    iput-object v8, v9, Laehq;->f:Ljava/lang/String;

    iget-object v8, v0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a(Landroid/accounts/Account;Laehf;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Laewt; {:try_start_2 .. :try_end_2} :catch_4
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_3
    .catch Laexf; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    sget-object v0, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Transfer exception during getBackupDataStats()"

    invoke-virtual {v0, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    sget-object v3, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "Account exception during getBackupDataStats()"

    invoke-virtual {v3, v5, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :catch_4
    move-exception v0

    const/4 v1, 0x0

    sget-object v3, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "auth exception when on getting backup stats"

    invoke-virtual {v3, v5, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    new-array v0, v1, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    :goto_c
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5, v4}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    :goto_d
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object v1, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Called on null package."

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    sget-object v2, Lagsa;->a:Laeqy;

    const-string v2, "CurrentDeviceBackupStats"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const/4 v1, 0x0

    invoke-interface {v8, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2}, Lcom/google/android/gms/backup/BackupStatsRequestConfig;-><init>(ZZ)V

    invoke-static {p1, v1, v0}, Lagsa;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/backup/ApplicationBackupStats;->b:I

    iget v2, v0, Lcom/google/android/gms/backup/ApplicationBackupStats;->c:I

    iget-wide v3, v0, Lcom/google/android/gms/backup/ApplicationBackupStats;->e:J

    move-wide v6, v3

    move v3, v2

    move v2, v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v6, v1

    move v2, v3

    :goto_0
    new-instance v9, Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-object v0, v9

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/backup/ApplicationBackupStats;-><init>(Ljava/lang/String;IIJJ)V

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v9}, Lagsa;->b(Lcom/google/android/gms/backup/ApplicationBackupStats;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final h(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;
    .locals 8

    iget-object v0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->b(Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lagsa;->b:J

    sub-long/2addr v2, v4

    sget-object v4, Lfwdz;->a:Lfwdz;

    invoke-virtual {v4}, Lfwdz;->o()Lfwea;

    move-result-object v4

    invoke-interface {v4}, Lfwea;->r()J

    move-result-wide v4

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v4, v6

    cmp-long v2, v2, v4

    const-string v3, "CurrentDeviceBackupStats"

    const/4 v4, 0x0

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v5

    new-instance v2, Lcom/google/android/gms/backup/BackupStatsRequestConfig;

    const/4 v7, 0x1

    invoke-direct {v2, v7, v7}, Lcom/google/android/gms/backup/BackupStatsRequestConfig;-><init>(ZZ)V

    invoke-virtual {v0, v5, v6, v2}, Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;->c(JLcom/google/android/gms/backup/BackupStatsRequestConfig;)[Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move v5, v4

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_2

    aget-object v6, v0, v5

    iget-object v7, v6, Lcom/google/android/gms/backup/ApplicationBackupStats;->a:Ljava/lang/String;

    invoke-static {v6}, Lagsa;->b(Lcom/google/android/gms/backup/ApplicationBackupStats;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lagsa;->b:J

    :cond_3
    :goto_1
    iget-object p0, p0, Laeiz;->a:Lcom/google/android/gms/backup/transport/stats/BackupStatsChimeraService;

    iget-boolean v0, p1, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->a:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/google/android/gms/backup/BackupStatsRequestConfig;->b:Z

    if-nez v0, :cond_4

    sget-object p0, Lagsa;->a:Laeqy;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Client should request either backup data size or backup timestamp"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lagsa;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/backup/BackupStatsRequestConfig;)Lcom/google/android/gms/backup/ApplicationBackupStats;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-array p0, v4, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [Lcom/google/android/gms/backup/ApplicationBackupStats;

    :cond_7
    :goto_3
    return-object v1
.end method
