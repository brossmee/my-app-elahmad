.class public final Ltwo;
.super Ltww;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;)V
    .locals 0

    iput-object p1, p0, Ltwo;->a:Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;

    const/16 p1, 0x648

    invoke-direct {p0, p1}, Ltww;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Ltxy;)V
    .locals 1

    new-instance v0, Ltwn;

    invoke-direct {v0, p0, p0}, Ltwn;-><init>(Ltwo;Ltww;)V

    iget-object p0, p0, Ltwo;->a:Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;

    invoke-interface {p1, v0, p0}, Ltxy;->b(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;)V

    return-void
.end method
