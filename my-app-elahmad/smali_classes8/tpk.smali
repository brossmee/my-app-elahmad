.class public final synthetic Ltpk;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/HasCapabilitiesRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpk;->a:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltnp;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltow;

    new-instance v0, Ltoy;

    invoke-direct {v0, p2}, Ltoy;-><init>(Ldmhd;)V

    iget-object p0, p0, Ltpk;->a:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    invoke-interface {p1, v0, p0}, Ltow;->j(Ltoz;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V

    return-void
.end method
