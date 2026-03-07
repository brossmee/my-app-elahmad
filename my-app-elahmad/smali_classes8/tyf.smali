.class public final Ltyf;
.super Ltyd;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltyd;-><init>(ILtxv;Ljava/lang/String;)V

    iput p4, p0, Ltyf;->d:I

    return-void
.end method


# virtual methods
.method protected final b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 3

    :try_start_0
    iget v0, p0, Ltyf;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid completion status:"

    invoke-static {v0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    new-instance v1, Ltxk;

    invoke-direct {v1}, Ltxk;-><init>()V

    iget-object p0, p0, Ltyf;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ltxk;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ltxk;->c(I)V

    invoke-virtual {v1}, Ltxk;->a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5016

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, v0}, Ltyd;->j(Lcom/google/android/gms/common/api/Status;)V

    const/4 p0, 0x0

    return-object p0
.end method
