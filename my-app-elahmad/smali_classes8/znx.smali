.class public final Lznx;
.super Ljava/lang/Object;

# interfaces
.implements Lznf;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V
    .locals 0

    iput-object p1, p0, Lznx;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to start advertising: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lznx;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lznx;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e()V

    return-void
.end method
