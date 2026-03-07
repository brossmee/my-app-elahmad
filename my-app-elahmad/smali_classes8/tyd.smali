.class public abstract Ltyd;
.super Lbopa;


# instance fields
.field public final a:Ltxv;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x80

    const-string v1, "AccountTransfer"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltyd;->a:Ltxv;

    iput p1, p0, Ltyd;->b:I

    iput-object p3, p0, Ltyd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Ltyd;->b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltyd;->a:Ltxv;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v1

    iget-object v2, v1, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Ltxm;->j:Ljava/lang/Boolean;

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-static {p1, v4}, Ltys;->k(Landroid/content/Context;I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Ltxm;->j:Ljava/lang/Boolean;

    :cond_1
    iget-object v3, v1, Ltxm;->j:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v1, p1}, Ltxm;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltyd;->a:Ltxv;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x5018

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    :goto_0
    iget v1, p0, Ltyd;->b:I

    iget-object p0, p0, Ltyd;->a:Ltxv;

    new-instance v3, Ltyo;

    invoke-direct {v3, v1, p0, v0, v2}, Ltyo;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Z)V

    invoke-virtual {v3, p1}, Ltyj;->f(Landroid/content/Context;)V

    return-void

    :cond_4
    iget v1, p0, Ltyd;->b:I

    iget-object p0, p0, Ltyd;->a:Ltxv;

    new-instance v3, Ltyl;

    invoke-direct {v3, v1, p0, v0, v2}, Ltyl;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Z)V

    invoke-virtual {v3, p1}, Ltyj;->f(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltyd;->a:Ltxv;

    invoke-interface {p0, p1}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
