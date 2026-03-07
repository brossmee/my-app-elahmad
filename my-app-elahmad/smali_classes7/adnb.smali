.class public final synthetic Ladnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ladne;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnb;->a:Ladne;

    iput-object p2, p0, Ladnb;->b:Ljava/lang/String;

    iput-object p3, p0, Ladnb;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ladnb;->b:Ljava/lang/String;

    iget-object v1, p0, Ladnb;->a:Ladne;

    iget-object p0, p0, Ladnb;->c:Landroid/accounts/Account;

    :try_start_0
    iget-object v2, v1, Ladne;->c:Ladmy;

    iget-object v3, v1, Ladne;->b:Ljava/lang/String;

    new-instance v4, Ladmz;

    invoke-direct {v4, v0, p0}, Ladmz;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, v2, Ladmy;->a:Landroid/content/Context;

    invoke-static {p0, v4, v3}, Ladmy;->a(Landroid/content/Context;Ladmz;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object v0, v2, Ladmy;->b:Lefgp;

    new-instance v2, Lefkf;

    invoke-direct {v2}, Lefkf;-><init>()V

    invoke-virtual {v0, p0, v2}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Ladne;->d:Ladnd;

    iget-object v0, v0, Ladnd;->a:Lfncn;

    invoke-interface {v0}, Lfncn;->dB()Lfncm;

    move-result-object v0

    invoke-interface {v0, p0}, Lfncm;->K(Ljava/io/InputStream;)V

    invoke-interface {v0}, Lfncm;->Q()Lfncn;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v0, Leqsl;->a:Leqsl;

    :cond_1
    :goto_1
    return-object v0
.end method
