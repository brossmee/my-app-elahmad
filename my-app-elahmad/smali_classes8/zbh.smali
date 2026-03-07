.class public final synthetic Lzbh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbh;->a:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzba;

    check-cast p2, Ldmhd;

    new-instance v0, Lzbj;

    invoke-direct {v0, p2}, Lzbj;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzbd;

    iget-object p0, p0, Lzbh;->a:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    invoke-interface {p1, v0, p0}, Lzbd;->a(Lzbg;Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V

    return-void
.end method
