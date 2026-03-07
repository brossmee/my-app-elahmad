.class final Lwkq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkq;->a:Lfko;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 2

    const/16 v0, 0x8

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    iget-object p1, p0, Lwkq;->a:Lfko;

    const-string v1, "AccountManagerFuture has a null Intent"

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lwkq;->a:Lfko;

    invoke-virtual {v1, p1}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lwkq;->a:Lfko;

    const/16 v0, 0x10

    invoke-virtual {p1}, Landroid/accounts/OperationCanceledException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lwkq;->a:Lfko;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
