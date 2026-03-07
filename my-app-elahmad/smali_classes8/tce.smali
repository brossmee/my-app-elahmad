.class public final Ltce;
.super Ljava/lang/Object;


# static fields
.field static final a:J

.field public static final b:Lxzl;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lalaa;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltce;->a:J

    new-instance v0, Ltcb;

    invoke-direct {v0}, Ltcb;-><init>()V

    sput-object v0, Ltce;->b:Lxzl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltce;->c:Landroid/content/Context;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Ltce;->d:Lalaa;

    iput-object v1, p0, Ltce;->e:Ljava/util/Map;

    return-void
.end method

.method private final c(Ljava/lang/String;)Ltcc;
    .locals 14

    const-string v0, "Invalid package signature for app="

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_5

    :try_start_0
    iget-object v3, p0, Ltce;->c:Landroid/content/Context;

    invoke-static {v3}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, p1, v4}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v4, :cond_4

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v4, v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    const-string v5, "SHA1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    sget-object v5, Lesfg;->f:Lesfg;

    invoke-virtual {v5}, Lesfg;->f()Lesfg;

    move-result-object v5

    invoke-virtual {v5, v4}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ltcc;

    iget-object v5, p0, Ltce;->d:Lalaa;

    invoke-virtual {v5, p1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v9

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v6, p0, Ltce;->c:Landroid/content/Context;

    invoke-static {v6}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v6

    invoke-virtual {v6, v5}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lfuvh;->a:Lfuvh;

    invoke-virtual {v6}, Lfuvh;->b()Lfuvi;

    move-result-object v6

    invoke-interface {v6}, Lfuvi;->F()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance v3, Ltcd;

    const-string v4, "Unable to get packages for the uid="

    invoke-static {v5, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ltcd;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    array-length v5, v6

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v10, v6, v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v11, p0, Ltce;->c:Landroid/content/Context;

    invoke-static {v11}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v11

    invoke-virtual {v11, v10, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v11, 0x1

    and-int/2addr v10, v11

    if-eqz v10, :cond_2

    move v10, v11

    goto :goto_3

    :catch_0
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v10, v1

    :goto_3
    :try_start_2
    iget-wide v11, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    move-object v6, v4

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Ltcc;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v3, Ltcd;

    invoke-static {p1, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ltcd;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_2
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ltcd;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ltcd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ltcd;

    const-string v0, "Unable to compute package signature for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ltcd;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltcc;
    .locals 8

    iget-object v0, p0, Ltce;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltce;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuf;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lfuf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Ltce;->a:J

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object p0, v1, Lfuf;->a:Ljava/lang/Object;

    check-cast p0, Ltcc;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Ltce;->c(Ljava/lang/String;)Ltcc;

    move-result-object v1

    iget-object p0, p0, Ltce;->e:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lfuf;

    invoke-direct {v3, v1, v2}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Landroid/accounts/Account;)Ltcc;
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object p0

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->p()J

    move-result-wide v0

    long-to-int v0, v0

    iget p1, p1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->b:I

    if-ne v0, p1, :cond_0

    iget-object p1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string p2, "@cloudtestlabaccounts.com"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->y()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ltcc;

    iget-object v1, p0, Ltcc;->a:Ljava/lang/String;

    iget-boolean v4, p0, Ltcc;->d:Z

    iget-wide v5, p0, Ltcc;->f:J

    iget-object v7, p0, Ltcc;->e:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Ltcc;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method
