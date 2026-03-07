.class final Laggc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field final synthetic a:Laggd;


# direct methods
.method public constructor <init>(Laggd;)V
    .locals 0

    iput-object p1, p0, Laggc;->a:Laggd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    iget-object p1, p0, Laggc;->a:Laggd;

    iget-object p1, p1, Laggd;->a:Lameo;

    const-string v1, "Cannot launch add account flow, intent is null."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Laggc;->a:Laggd;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    if-eqz v2, :cond_1

    const/16 v1, 0x2714

    invoke-virtual {v2, p1, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object p1, v1, Laggd;->a:Lameo;

    const-string v1, "Cannot launch add account flow intent, activity is detached."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Laggc;->a:Laggd;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Laggd;->a:Lameo;

    const-string v1, "Failed to add account"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
