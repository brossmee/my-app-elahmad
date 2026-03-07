.class public final Lenob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Lenxj;


# direct methods
.method private constructor <init>(Lfjwt;Lenxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfjwt;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lenob;->a:Landroid/net/Uri;

    iget-object v0, p1, Lfjwt;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-object p1, p1, Lfjwt;->e:Ljava/lang/String;

    iput-object p1, p0, Lenob;->b:Ljava/lang/String;

    iput-object p2, p0, Lenob;->d:Lenxj;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Lfjwt;)Lenob;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p2, Lfjwt;->f:Ljava/lang/String;

    sget-object v3, Ldvgf;->a:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v3, "cn.google"

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ldvgf;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Ldvgf;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "@"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eq v3, p0, :cond_2

    const/16 v4, 0x40

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Lfjwt;->f:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p2, Lfjwt;->f:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Account specified by integrator=%s should match AndroidEnvironmentConfig=%s"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ApiContext"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance p0, Lenob;

    iget-object v1, p2, Lfjwt;->e:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lenxk;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Lenxj;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lenob;-><init>(Lfjwt;Lenxj;)V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()Ljava/util/Map;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenob;->d:Lenxj;

    invoke-virtual {v0}, Lenxj;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lenob;->c:Ljava/lang/String;

    new-instance v0, Lbqs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    iget-object v1, p0, Lenob;->b:Ljava/lang/String;

    const-string v2, "oauth2:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lenob;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bearer "

    const-string v3, "Authorization"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenob;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GoogleLogin auth="

    const-string v3, "Authorization"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v1, "User-Agent"

    sget-object v2, Lenoa;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
