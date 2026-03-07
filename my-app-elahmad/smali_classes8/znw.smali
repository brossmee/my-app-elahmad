.class public final Lznw;
.super Ljava/lang/Object;

# interfaces
.implements Lznf;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V
    .locals 0

    iput-object p1, p0, Lznw;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Failed to restart advertising: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lznw;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e()V

    return-void
.end method
