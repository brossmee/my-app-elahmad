.class public final Ltwm;
.super Ltww;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;)V
    .locals 0

    iput-object p1, p0, Ltwm;->a:Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;

    const/16 p1, 0x647

    invoke-direct {p0, p1}, Ltww;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Ltxy;)V
    .locals 1

    new-instance v0, Ltwl;

    invoke-direct {v0, p0, p0}, Ltwl;-><init>(Ltwm;Ltww;)V

    iget-object p0, p0, Ltwm;->a:Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;

    invoke-interface {p1, v0, p0}, Ltxy;->j(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;)V

    return-void
.end method
