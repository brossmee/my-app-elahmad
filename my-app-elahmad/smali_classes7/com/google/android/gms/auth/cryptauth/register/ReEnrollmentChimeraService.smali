.class public Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "ReEnrollmentChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lyfr;

    invoke-direct {v0}, Lyfr;-><init>()V

    new-instance v1, Lygg;

    invoke-direct {v1}, Lygg;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;-><init>(Lyfr;Lygg;)V

    return-void
.end method

.method public constructor <init>(Lyfr;Lygg;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method static final d(Landroid/accounts/Account;Lycx;Lygd;)V
    .locals 11

    invoke-virtual {p1}, Lycx;->d()V

    sget-object v0, Lfvnw;->a:Lfvnw;

    invoke-virtual {v0}, Lfvnw;->f()Lfvnx;

    move-result-object v0

    invoke-interface {v0}, Lfvnx;->a()J

    move-result-wide v0

    iget-object v2, p1, Lycx;->b:Landroid/content/SharedPreferences;

    const-string v3, "checkinafter"

    invoke-virtual {p1, v3}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Lfvnw;->d()J

    move-result-wide v0

    add-long v8, v6, v0

    invoke-virtual {p1}, Lycx;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lycl;->a(J)Lbpwk;

    move-result-object v10

    iget-object v5, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lygd;->a(Ljava/lang/String;JJLbpwk;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lbpwz;->b:Landroid/os/Bundle;

    const-string v2, "account"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    :cond_0
    move v1, v4

    goto/16 :goto_4

    :cond_1
    const-string v3, "com.google"

    new-instance v6, Landroid/accounts/Account;

    invoke-direct {v6, v1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.google"

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, Lygd;

    invoke-direct {v12, v2}, Lygd;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lbpwz;->a:Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->a:Lameo;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Performing re-enrollment with tag=%s"

    invoke-virtual {v13, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v14, Lycx;

    invoke-direct {v14, v2, v3}, Lycx;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-virtual {v14}, Lycx;->a()J

    move-result-wide v6

    long-to-int v6, v6

    iget-object v0, v0, Lbpwz;->a:Ljava/lang/String;

    const-string v7, "OneTimeTag_"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v15, 0x1

    if-eqz v7, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-string v7, "NonImmediateTag_"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const-string v7, "ClientDirectiveTag_"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_0

    :cond_4
    move v0, v15

    :goto_0
    new-instance v11, Lyfs;

    invoke-direct {v11, v2, v6, v0}, Lyfs;-><init>(Landroid/content/Context;II)V

    int-to-long v6, v6

    iget-object v0, v14, Lycx;->b:Landroid/content/SharedPreferences;

    const-string v8, "retryattempts"

    invoke-virtual {v14, v8}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfvnw;->a:Lfvnw;

    invoke-virtual {v9}, Lfvnw;->f()Lfvnx;

    move-result-object v9

    invoke-interface {v9}, Lfvnx;->c()J

    move-result-wide v9

    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Number of retries exceeded allowed number of retries."

    invoke-virtual {v13, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Lycx;->d()V

    invoke-static {v3, v14, v12}, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->d(Landroid/accounts/Account;Lycx;Lygd;)V

    return v5

    :cond_5
    new-instance v0, Lycz;

    invoke-direct {v0, v2}, Lycz;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lycz;->b:Landroid/content/SharedPreferences;

    sget-object v7, Lerot;->a:Lerot;

    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move-object v7, v8

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    new-instance v6, Lycr;

    invoke-direct {v6, v2}, Lycr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Lycr;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :try_start_0
    invoke-static {v2}, Lygg;->a(Landroid/content/Context;)Lygh;

    move-result-object v10

    invoke-virtual {v10, v9}, Lygh;->a(Ljava/util/List;)Lfakw;

    move-result-object v9

    invoke-virtual {v9}, Lfmyh;->q()[B

    move-result-object v9
    :try_end_0
    .catch Lydp; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x6

    iput v10, v11, Lyfs;->d:I

    new-instance v10, Lygb;

    invoke-direct {v10, v2, v3, v11}, Lygb;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)V

    new-instance v5, Lphh;

    invoke-direct {v5}, Lphh;-><init>()V

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lphh;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lphh;->c()V

    iput-object v9, v5, Lphh;->c:[B

    sget-object v4, Lewpj;->c:Lewpj;

    iput-object v4, v5, Lphh;->a:Lewpj;

    new-instance v4, Lyco;

    invoke-direct {v4, v2}, Lyco;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, Lphh;->i:Lpif;

    new-instance v4, Lycl;

    invoke-direct {v4, v2, v3}, Lycl;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    iput-object v4, v5, Lphh;->k:Lycl;

    iput-object v6, v5, Lphh;->h:Lpig;

    new-instance v4, Lameo;

    const-string v6, "ReEnrollmentCryptauthFramework"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v8}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v4, v5, Lphh;->m:Lameo;

    invoke-virtual {v5, v15}, Lphh;->e(Z)V

    iput-object v10, v5, Lphh;->j:Lygb;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5, v7}, Lphh;->d(Ljava/util/List;)V

    :cond_7
    const-string v4, "com.google.android.gms"

    const-string v9, "CryptauthEnroller"

    new-instance v8, Ldizp;

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v6, v8

    move-object v7, v2

    move-object v15, v8

    move/from16 v8, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v3

    move-object v3, v11

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x7530

    invoke-virtual {v15, v6, v7}, Ldizp;->c(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_1
    const-string v4, "Starting ReEnrollment"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v4, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lbjmw;

    invoke-direct {v4, v2}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v2, Lamle;->ko:Lamle;

    invoke-virtual {v4, v2}, Lbjmw;->a(Lamle;)V

    invoke-virtual {v5}, Lphh;->a()Lphi;

    move-result-object v2

    invoke-static {v2}, Lygf;->a(Lphi;)Lphm;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v2, v2, Lphm;->a:Lphl;

    iget v2, v2, Lphl;->p:I

    iput v2, v3, Lyfs;->b:I

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v4, v5}, Lyfs;->a(IJ)V

    iget-object v2, v0, Lycz;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Lphj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lycz;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Ldizp;->f()V

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lygb;->a()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lphj; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iget-object v4, v0, Lphj;->a:Lphl;

    iget v4, v4, Lphl;->p:I

    iput v4, v3, Lyfs;->b:I

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1, v2}, Lyfs;->a(IJ)V

    iget-object v0, v0, Lphj;->a:Lphl;

    iget-boolean v0, v0, Lphl;->q:Z

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Lycx;->a()J

    move-result-wide v0

    iget-object v2, v14, Lycx;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v3, v14, Lycx;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "currentretryattempt"

    invoke-virtual {v14, v4}, Lycx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2

    const/4 v5, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :cond_9
    move-object/from16 v1, v17

    invoke-static {v1, v14, v12}, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->d(Landroid/accounts/Account;Lycx;Lygd;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v5, 0x2

    :goto_2
    invoke-virtual {v15}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15}, Ldizp;->f()V

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lygb;->a()V

    return v5

    :goto_3
    invoke-virtual {v15}, Ldizp;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v15}, Ldizp;->f()V

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lygb;->a()V

    throw v0

    :catch_1
    sget-object v0, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while creating client metadata."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    return v1

    :goto_4
    sget-object v0, Lcom/google/android/gms/auth/cryptauth/register/ReEnrollmentChimeraService;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Account doesn\'t exist on device"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    return v1
.end method
