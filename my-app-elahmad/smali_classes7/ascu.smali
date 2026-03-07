.class final Lascu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:Lasaw;


# direct methods
.method public constructor <init>(Lasdv;Lasaw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascu;->b:Lasdv;

    iput-object p2, p0, Lascu;->c:Lasaw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lascu;

    invoke-virtual {p0, p1}, Lascu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lascu;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lasgg;->i()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lascu;->b:Lasdv;

    iget-object v1, p0, Lascu;->c:Lasaw;

    invoke-virtual {v1}, Lasaw;->d()Lngu;

    move-result-object v1

    iput v2, p0, Lascu;->a:I

    iget-object p1, p1, Lasdv;->e:Lascd;

    invoke-virtual {p1, v1, p0}, Lascd;->b(Lngu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/util/Set;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lascu;->b:Lasdv;

    iget-object v1, p0, Lascu;->c:Lasaw;

    invoke-virtual {v1}, Lasaw;->d()Lngu;

    move-result-object v2

    const/4 v3, 0x2

    iput v3, p0, Lascu;->a:I

    iget-object p1, p1, Lasdv;->e:Lascd;

    invoke-virtual {p1, v2, v1, p0}, Lascd;->c(Lngu;Lasaw;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/Set;

    :goto_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lastc;

    :try_start_0
    iget-object v1, p0, Lascu;->c:Lasaw;

    invoke-static {v1}, Lascf;->a(Lasaw;)Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    move-result-object v1

    invoke-interface {v0, v1}, Lastc;->a(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Lasdv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Unable to call onDeviceDiscovered"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lascu;

    iget-object v0, p0, Lascu;->b:Lasdv;

    iget-object p0, p0, Lascu;->c:Lasaw;

    invoke-direct {p1, v0, p0, p2}, Lascu;-><init>(Lasdv;Lasaw;Lggdk;)V

    return-object p1
.end method
