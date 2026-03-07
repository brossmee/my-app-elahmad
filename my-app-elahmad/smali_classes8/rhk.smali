.class public final synthetic Lrhk;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/activeunlock/DeviceIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/activeunlock/DeviceIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhk;->a:Lcom/google/android/gms/activeunlock/DeviceIdentifier;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrhb;

    check-cast p2, Ldmhd;

    new-instance v0, Lrhd;

    invoke-direct {v0, p2}, Lrhd;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lrhh;

    iget-object p0, p0, Lrhk;->a:Lcom/google/android/gms/activeunlock/DeviceIdentifier;

    invoke-interface {p1, v0, p0}, Lrhh;->a(Lrhe;Lcom/google/android/gms/activeunlock/DeviceIdentifier;)V

    return-void
.end method
