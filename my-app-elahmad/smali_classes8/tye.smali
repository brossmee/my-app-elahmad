.class public final Ltye;
.super Ltyd;


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltyd;-><init>(ILtxv;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 1

    new-instance v0, Ltxk;

    invoke-direct {v0}, Ltxk;-><init>()V

    iget-object p0, p0, Ltye;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltxk;->b(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ltxk;->c(I)V

    invoke-virtual {v0}, Ltxk;->a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object p0

    return-object p0
.end method
