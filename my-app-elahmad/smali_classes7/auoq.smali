.class public final synthetic Lauoq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lauor;

.field public final synthetic b:Lamau;

.field public final synthetic c:Lfujq;


# direct methods
.method public synthetic constructor <init>(Lauor;Lamau;Lfujq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauoq;->a:Lauor;

    iput-object p2, p0, Lauoq;->b:Lamau;

    iput-object p3, p0, Lauoq;->c:Lfujq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    :try_start_0
    invoke-static {}, Lfydi;->c()Z

    move-result v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lauoq;->b:Lamau;

    iget-object v2, p0, Lauoq;->a:Lauor;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v2, Lauor;->c:Lauqg;

    iget-object v1, v0, Lauqg;->b:Lauox;

    iget-object v1, v1, Lauox;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lamau;

    invoke-direct {v1}, Lamau;-><init>()V

    iget-object v5, v0, Lauqg;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lamau;->d:Ljava/lang/String;

    iget-object v5, v0, Lauqg;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lamau;->e:Ljava/lang/String;

    iget-object v5, v0, Lauqg;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v5, v1, Lamau;->a:I
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_1

    :try_start_2
    iget-object v0, v0, Lauqg;->c:Lauqm;

    const-string v5, "oauth2:https://www.googleapis.com/auth/supportcontent"

    check-cast v0, Lauqn;

    iget-object v0, v0, Lauqn;->b:Landroid/content/Context;

    invoke-static {v0, v3, v5}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    if-eqz v4, :cond_1

    :try_start_3
    const-string v0, "auth_token"

    invoke-virtual {v1, v0, v4}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lfyev;->d()Z

    move-result v0
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_1

    iget-object p0, p0, Lauoq;->c:Lfujq;

    if-eqz v0, :cond_2

    :try_start_4
    iget-object v0, v2, Lauor;->b:Lauir;

    sget-object v3, Lbqqy;->a:Lgewm;

    sget-object v4, Lboxk;->b:Lbovv;

    new-instance v5, Lauir;

    invoke-direct {v5, v0, v3, v4}, Lauir;-><init>(Lauir;Lgewm;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lauor;->b(Lfujq;)Lfujl;

    move-result-object p0

    invoke-virtual {v5, v1, p0}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lauor;->b:Lauir;

    invoke-virtual {v2, p0}, Lauor;->b(Lfujq;)Lfujl;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Lauor;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Status Exception while making the Dynamic Feedback backend call"

    const/16 v2, 0x9b8

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception p0

    sget-object v0, Lauor;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Authentication Exception while making the Dynamic Feedback backend call"

    const/16 v2, 0x9b7

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
