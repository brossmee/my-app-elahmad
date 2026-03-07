.class public final synthetic Lagci;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Leqwa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagci;->a:Landroid/content/Context;

    iput-object p2, p0, Lagci;->b:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lagcl;->a:Lameo;

    iget-object v0, p0, Lagci;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lagcl;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unable to provide StorageQuotaInfo: backup account is missing."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagci;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-static {p0, v1}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {p0}, Laeqr;->a(Landroid/content/Context;)Laeqx;

    move-result-object p0

    new-instance v3, Laeog;

    invoke-static {}, Lfwdw;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Laeog;-><init>(Ljava/lang/String;)V

    new-instance v4, Laeqq;

    invoke-direct {v4, p0, v3}, Laeqq;-><init>(Laeqx;Laeog;)V

    invoke-static {v1, v4}, Lagey;->c(Landroid/content/SharedPreferences;Laeqq;)Laeqv;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-virtual {p0, v0}, Laeqv;->a(Landroid/accounts/Account;)Lafwa;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lagcl;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unable to provide StorageQuotaInfo."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
