.class public final synthetic Lxnh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnh;->a:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lxmk;

    check-cast p2, Ldmhd;

    new-instance v0, Lxmp;

    invoke-direct {v0, p2}, Lxmp;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lxmn;

    iget-object p0, p0, Lxnh;->a:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-interface {p1, v0, p0}, Lxmn;->a(Lxmq;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    return-void
.end method
