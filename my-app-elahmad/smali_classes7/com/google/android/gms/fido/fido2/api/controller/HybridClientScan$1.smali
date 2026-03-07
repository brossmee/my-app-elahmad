.class public Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;
.super Lbaxz;


# instance fields
.field final synthetic a:Lavxd;


# direct methods
.method public constructor <init>(Lavxd;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    const-string p1, "fido"

    const-string v0, "HybridClientScan"

    invoke-direct {p0, p1, v0}, Lbaxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/le/ScanResult;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {v1, v0}, Lavxd;->a(Landroid/bluetooth/le/ScanResult;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lavxd;->i:Lavxc;

    check-cast v0, [B

    invoke-interface {p1, v0}, Lavxc;->a([B)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {p0}, Lavxd;->b()V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    sget-object v0, Lavxd;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "scan failed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    iget-object v0, v0, Lavxd;->i:Lavxc;

    const-string v1, "Scan failed with errorCode= "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lavxc;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    iget-object v1, v0, Lavxd;->h:Lawot;

    iget-object v0, v0, Lavxd;->g:Lawop;

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Lawot;->q(Lawop;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lavxd;->k:Z

    return-void
.end method

.method public final c(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {p1, p2}, Lavxd;->a(Landroid/bluetooth/le/ScanResult;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lavxd;->i:Lavxc;

    check-cast p1, [B

    invoke-interface {p2, p1}, Lavxc;->a([B)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/controller/HybridClientScan$1;->a:Lavxd;

    invoke-virtual {p0}, Lavxd;->b()V

    :cond_0
    return-void
.end method
