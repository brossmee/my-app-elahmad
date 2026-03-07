.class public final Lygz;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:[B

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lalgw;Ljava/lang/String;Landroid/accounts/Account;I[BLjava/util/List;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RegisterGroupForDeviceSyncOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygz;->a:Lalgw;

    iput-object p3, p0, Lygz;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lygz;->c:Ljava/lang/String;

    iput p4, p0, Lygz;->d:I

    iput-object p5, p0, Lygz;->e:[B

    iput-object p6, p0, Lygz;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lfvoc;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lygz;->b:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.google.android.gms.auth.cryptauth.datastore.sharedpreferences.RegisteredDeviceSyncProperties"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v4, p0, Lygz;->c:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    new-instance v5, Ljava/util/HashSet;

    const-string v6, "ALL_KEYS"

    const-string v7, "ALL_KEY_NAMES"

    invoke-static {v6, v7, v0}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lerot;->a:Lerot;

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "ALL_KEYS"

    const-string v7, "ALL_KEY_NAMES"

    invoke-static {v6, v7, v0}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v4, p0, Lygz;->c:Ljava/lang/String;

    iget-object v5, p0, Lygz;->f:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "FEATURE"

    invoke-static {v7, v4, v0}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, p0, Lygz;->c:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lycy;->c(Ljava/lang/String;Landroid/content/SharedPreferences;I)[B

    move-result-object v4

    iget-object v5, p0, Lygz;->e:[B

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lygz;->c:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, Lycy;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    :cond_0
    iget-object v4, p0, Lygz;->c:Ljava/lang/String;

    iget-object v5, p0, Lygz;->e:[B

    monitor-enter v1

    :try_start_2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "METADATA"

    invoke-static {v6, v4, v0}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lygz;->b:Landroid/accounts/Account;

    new-instance v1, Lyfs;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v3, v2}, Lyfs;-><init>(Landroid/content/Context;II)V

    invoke-static {p1, v0, v1}, Lyda;->a(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)Lydb;

    move-result-object v0

    invoke-static {p1, v0}, Lyde;->a(Landroid/content/Context;Lydb;)Lydf;

    move-result-object v1

    iget-object v2, p0, Lygz;->b:Landroid/accounts/Account;

    iget-object v3, p0, Lygz;->c:Ljava/lang/String;

    iget v4, p0, Lygz;->d:I

    iget-object v5, p0, Lygz;->e:[B

    iget-object v6, p0, Lygz;->f:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lydf;->a(Landroid/accounts/Account;Ljava/lang/String;I[BLjava/util/List;ILjava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lydb;->a()V

    if-nez v1, :cond_2

    iget-object v0, p0, Lygz;->b:Landroid/accounts/Account;

    invoke-static {v0, p1}, Lydg;->a(Landroid/accounts/Account;Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object p0, p0, Lygz;->a:Lalgw;

    if-eqz v1, :cond_3

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygz;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
