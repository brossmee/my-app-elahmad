.class public final Lzgy;
.super Lalpv;


# instance fields
.field private final c:Lzka;

.field private final d:I

.field private final e:Lzjs;

.field private final f:Landroid/accounts/Account;

.field private final g:Lzks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;ILzks;)V
    .locals 2

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    invoke-static {p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v1

    invoke-direct {p0, p1}, Lalpv;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lzgy;->f:Landroid/accounts/Account;

    iput-object v0, p0, Lzgy;->e:Lzjs;

    iput-object v1, p0, Lzgy;->c:Lzka;

    iput p3, p0, Lzgy;->d:I

    iput-object p4, p0, Lzgy;->g:Lzks;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, FetchManagingAppInfoLoader] loadInBackground"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lzgy;->c:Lzka;

    iget-object v3, p0, Lzgy;->g:Lzks;

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lzka;->i(Lzks;I)V

    iget-object v0, p0, Lzgy;->e:Lzjs;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lzgy;->f:Landroid/accounts/Account;

    iget v5, p0, Lzgy;->d:I

    invoke-virtual {v0, v3, v4, v5}, Lzjs;->d(Landroid/content/Context;Landroid/accounts/Account;I)Lzjp;

    move-result-object v0

    iget-object v3, p0, Lzgy;->e:Lzjs;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lzgy;->f:Landroid/accounts/Account;

    invoke-virtual {v3, v4, v5}, Lzjs;->r(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-static {}, Lfvsb;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lfvsb;->c()Z

    move-result v3

    const/16 v4, 0x9

    if-eqz v3, :cond_1

    iget-object v3, p0, Lzgy;->g:Lzks;

    if-nez v3, :cond_0

    iget-object v3, p0, Lzgy;->c:Lzka;

    iget-object v5, p0, Lzgy;->e:Lzjs;

    iget-object v6, v0, Lzjp;->b:[B

    invoke-virtual {v5, v6}, Lzjs;->g([B)Lfsbt;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lzka;->k(ILfsbt;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lzgy;->c:Lzka;

    iget-object v6, p0, Lzgy;->e:Lzjs;

    iget-object v7, v0, Lzjp;->b:[B

    invoke-virtual {v6, v7}, Lzjs;->g([B)Lfsbt;

    move-result-object v6

    invoke-virtual {v3, v6}, Lzks;->a(Lfsbt;)Lzks;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lzka;->i(Lzks;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lzgy;->c:Lzka;

    iget-object v5, p0, Lzgy;->g:Lzks;

    invoke-virtual {v3, v5, v4}, Lzka;->i(Lzks;I)V

    :cond_2
    :goto_0
    invoke-static {}, Lfvqf;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lzgy;->f:Landroid/accounts/Account;

    sget-object v4, Lfvqx;->a:Lfvqx;

    invoke-virtual {v4}, Lfvqx;->b()Lfvqy;

    move-result-object v4

    invoke-interface {v4}, Lfvqy;->d()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lzjs;->q()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, p0, v4, v5}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "[AuthManaged, AuthManagedHelper] Empty or null access token."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string p0, "[AuthManaged, AuthManagedHelper] GetToken success."

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v3, "[AuthManaged, AuthManagedHelper] GetToken transient error."

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lsxm;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[AuthManaged, AuthManagedHelper] GetToken failed with "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lfvqx;->a:Lfvqx;

    invoke-virtual {v2}, Lfvqx;->b()Lfvqy;

    move-result-object v2

    invoke-interface {v2}, Lfvqy;->c()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    iget-object v1, v0, Lzjp;->b:[B

    iget-boolean v0, v0, Lzjp;->c:Z

    new-instance v2, Lzgx;

    invoke-direct {v2, v1, v0, p0}, Lzgx;-><init>([BZLjava/lang/Boolean;)V

    return-object v2
.end method
