.class public final synthetic Lyzg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lyzk;


# direct methods
.method public synthetic constructor <init>(Lyzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg;->a:Lyzk;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    iget-object p0, p0, Lyzg;->a:Lyzk;

    invoke-static {}, Lfvpx;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyzk;->z(Ljava/lang/Exception;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lyzk;->z(Ljava/lang/Exception;)V

    return-void

    :cond_1
    sget-object v1, Lyzk;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Asking user to reauth"

    invoke-virtual {v1, v3, p1, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyzk;->d:Ljava/lang/String;

    iget v1, p0, Lyzk;->ag:I

    const/16 v2, 0xd

    iget-object v3, p0, Lyzk;->al:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lyzk;->z(Ljava/lang/Exception;)V

    return-void
.end method
