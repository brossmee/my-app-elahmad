.class public final Laasx;
.super Laasu;


# instance fields
.field private final c:Landroid/accounts/Account;

.field private final d:[Ljava/lang/String;

.field private final e:Lsym;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lsym;

    invoke-direct {v0, p1}, Lsym;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Laasu;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Laasx;->c:Landroid/accounts/Account;

    iput-object p3, p0, Laasx;->d:[Ljava/lang/String;

    iput-object v0, p0, Laasx;->e:Lsym;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 5

    const-string v0, "Auth"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Laasx;->e:Lsym;

    iget-object v3, p0, Laasx;->c:Landroid/accounts/Account;

    iget-object p0, p0, Laasx;->d:[Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Lsyk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "[WebLoginCookieLoader] Exception: "

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lsyk;->a:Ljava/lang/String;

    const-string v4, "[WebLoginCookieLoader] Found recovery URL: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
