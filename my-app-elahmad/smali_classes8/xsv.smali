.class public final synthetic Lxsv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsv;->a:Landroid/accounts/Account;

    iput-wide p2, p0, Lxsv;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxtf;->a:[B

    invoke-static {}, Lxwy;->a()Lxwx;

    move-result-object v0

    iget-wide v1, p0, Lxsv;->b:J

    invoke-static {v1, v2}, Lxxa;->c(J)Lalcy;

    move-result-object v1

    iget-object p0, p0, Lxsv;->a:Landroid/accounts/Account;

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v1, Lxxa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Folsom sync status: %s"

    invoke-interface {v1, v3, p0}, Lertf;->z(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lxwx;->b(I)V

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lxwx;->c(Z)V

    const/4 p0, 0x2

    iput p0, v0, Lxwx;->a:I

    invoke-virtual {v0}, Lxwx;->a()Lxwy;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lxwx;->c(Z)V

    invoke-virtual {v0}, Lxwx;->a()Lxwy;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lxxa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "getSyncStatus failed."

    invoke-static {v1, v3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lxwx;->c(Z)V

    const/4 p0, 0x3

    iput p0, v0, Lxwx;->a:I

    invoke-virtual {v0}, Lxwx;->a()Lxwy;

    move-result-object p0

    :goto_1
    return-object p0
.end method
