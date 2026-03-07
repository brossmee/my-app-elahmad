.class public final synthetic Ltpi;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpi;->a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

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

    new-instance v0, Ltpr;

    invoke-direct {v0, p2}, Ltpr;-><init>(Ldmhd;)V

    iget-object p0, p0, Ltpi;->a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-interface {p1, v0, p0}, Ltow;->a(Lalgw;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V

    return-void
.end method
