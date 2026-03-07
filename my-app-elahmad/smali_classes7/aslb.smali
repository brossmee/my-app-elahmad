.class final Laslb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasle;

.field final synthetic c:Laskd;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laslb;->b:Lasle;

    iput-object p2, p0, Laslb;->c:Laskd;

    iput-object p3, p0, Laslb;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Laslb;

    invoke-virtual {p0, p1}, Laslb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laslb;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lggpq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lasfx;->h()J

    move-result-wide v1

    new-instance p1, Lasla;

    iget-object v3, p0, Laslb;->b:Lasle;

    iget-object v4, p0, Laslb;->d:Ljava/util/List;

    iget-object v5, p0, Laslb;->c:Laskd;

    const/4 v6, 0x0

    invoke-direct {p1, v3, v4, v5, v6}, Lasla;-><init>(Lasle;Ljava/util/List;Laskd;Lggdk;)V

    const/4 v3, 0x1

    iput v3, p0, Laslb;->a:I

    invoke-static {v1, v2, p1, p0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lggpq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Laslb;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v1, p0, Laslb;->b:Lasle;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    iget-object v1, v1, Lasle;->ao:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_2
    sget-object v0, Lasle;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "onDeviceSelected handshake timeout after %s milliseconds."

    invoke-static {}, Lasfx;->h()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lertf;->A(Ljava/lang/String;J)V

    iget-object p1, p0, Laslb;->b:Lasle;

    iget-object v0, p0, Laslb;->c:Laskd;

    iget-object v1, p0, Laslb;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v0, v1}, Lasle;->H(Lasle;Laskd;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Laslb;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v1, p0, Laslb;->b:Lasle;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    iget-object v1, v1, Lasle;->ao:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_4
    iget-object v0, p0, Laslb;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v2, p0, Laslb;->b:Lasle;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    iget-object v2, v2, Lasle;->ao:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Laslb;

    iget-object v0, p0, Laslb;->b:Lasle;

    iget-object v1, p0, Laslb;->c:Laskd;

    iget-object p0, p0, Laslb;->d:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Laslb;-><init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
