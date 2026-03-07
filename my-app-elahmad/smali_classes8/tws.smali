.class final Ltws;
.super Ltww;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V
    .locals 0

    iput-object p1, p0, Ltws;->a:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    const/16 p1, 0x64b

    invoke-direct {p0, p1}, Ltww;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Ltxy;)V
    .locals 1

    new-instance v0, Ltwr;

    invoke-direct {v0, p0, p0}, Ltwr;-><init>(Ltws;Ltww;)V

    iget-object p0, p0, Ltws;->a:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    invoke-interface {p1, v0, p0}, Ltxy;->a(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void
.end method
