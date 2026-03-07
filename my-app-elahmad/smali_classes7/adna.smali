.class public final synthetic Ladna;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladne;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladna;->a:Ladne;

    iput-object p2, p0, Ladna;->b:Ljava/lang/String;

    iput-object p3, p0, Ladna;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ladna;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ladmz;

    iget-object v1, p0, Ladna;->b:Ljava/lang/String;

    iget-object v2, p0, Ladna;->c:Landroid/accounts/Account;

    invoke-direct {v0, v1, v2}, Ladmz;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object v1, p0, Ladna;->a:Ladne;

    iget-object v2, v1, Ladne;->b:Ljava/lang/String;

    iget-object v1, v1, Ladne;->c:Ladmy;

    iget-object v3, v1, Ladmy;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Ladmy;->a(Landroid/content/Context;Ladmz;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lefkl;

    invoke-direct {v2}, Lefkl;-><init>()V

    iget-object v1, v1, Ladmy;->b:Lefgp;

    invoke-virtual {v1, v0, v2}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    iget-object p0, p0, Ladna;->d:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lfncn;->p(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
