.class public Lcom/google/android/gms/auth/folsom/operation/BackupAccountChangeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupAccountChangeIntentOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/operation/BackupAccountChangeIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/folsom/operation/BackupAccountChangeIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "chromesync"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.backup.BackupAccountChanged"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/BackupAccountChangeIntentOperation;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unexpected action, ignoring: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean p1, Lyzm;->b:Z

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/BackupAccountChangeIntentOperation;->a:Lameo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Build is lower than P. No need to handle action [%s]"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lfvpf;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lyrg;->e(Landroid/content/Context;I)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    const-string p1, "com.google"

    invoke-virtual {p0, p1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_e

    aget-object v3, p0, v2

    new-instance v4, Lywa;

    invoke-direct {v4}, Lywa;-><init>()V

    iput-object v3, v4, Lywa;->a:Landroid/accounts/Account;

    sget-object v3, Lywb;->h:Lywb;

    iput-object v3, v4, Lywa;->b:Lywb;

    invoke-virtual {v4}, Lywa;->a()Lywc;

    move-result-object v3

    :try_start_0
    new-instance v4, Lyvz;

    invoke-direct {v4, v3}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v4, v0}, Lyvz;->b(Ljava/lang/String;)Lysj;

    move-result-object v3

    iget-object v5, v3, Lysj;->j:Lfnch;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_3
    move-wide v5, v7

    :goto_1
    cmp-long v5, v5, v7

    if-eqz v5, :cond_4

    invoke-virtual {v4, v3}, Lyvz;->x(Lysj;)V
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_4
    :try_start_1
    invoke-virtual {v4, v0}, Lyvz;->b(Ljava/lang/String;)Lysj;

    move-result-object v3

    invoke-static {v0}, Lyvz;->s(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lysj;->i:Lfnch;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    iget-object v9, v4, Lyvz;->h:Lyzx;

    iget-object v10, v4, Lyvz;->e:Landroid/accounts/Account;

    invoke-virtual {v9, v10}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v9

    if-eqz v9, :cond_8

    cmp-long v10, v5, v7

    if-nez v10, :cond_8

    iget-object v5, v4, Lyvz;->c:Lyvr;

    iget-object v6, v4, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lyvr;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lfvpx;->l()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v4, Lyvz;->c:Lyvr;

    iget-object v6, v4, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lyvr;->s(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_7
    move-wide v5, v7

    :cond_8
    cmp-long v5, v5, v7

    if-eqz v5, :cond_a

    iget-object v5, v3, Lysj;->k:Lfnch;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_9
    move v5, v1

    :goto_3
    if-ne v9, v5, :cond_c

    :cond_a
    iget-object v3, v3, Lysj;->j:Lfnch;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_b
    move-wide v5, v7

    :goto_4
    cmp-long v3, v5, v7

    if-nez v3, :cond_d

    :cond_c
    :goto_5
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v4, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v3

    sget-object v4, Lyvz;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Error during shouldSyncSecurityDomainMembersAndMetadata call."

    const/16 v6, 0x3d8

    invoke-static {v4, v5, v6, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_2
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
