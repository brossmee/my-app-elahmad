.class public final Lcom/yandex/metrica/c;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/yandex/metrica/IMetricaService;


# static fields
.field public static final synthetic c:I


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {v0, p1, p2}, Lcom/yandex/metrica/impl/ob/y1;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/y1;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/y1;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/metrica/c;->s(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1
.end method

.method public final reportData(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/y1;->reportData(Landroid/os/Bundle;)V

    return-void
.end method

.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.yandex.metrica.IMetricaService"

    if-eq p1, v0, :cond_a

    const/4 v0, 0x0

    if-eq p1, v1, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/os/Bundle;

    :cond_1
    sget-object p2, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {p2, p1, v0}, Lcom/yandex/metrica/impl/ob/y1;->a(ILandroid/os/Bundle;)V

    return v1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    :cond_3
    sget-object p1, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {p1, v0}, Lcom/yandex/metrica/impl/ob/y1;->a(Landroid/os/Bundle;)V

    return v1

    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    :cond_5
    sget-object p1, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {p1, v0}, Lcom/yandex/metrica/impl/ob/y1;->b(Landroid/os/Bundle;)V

    return v1

    :cond_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    :cond_7
    sget-object p1, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {p1, v0}, Lcom/yandex/metrica/impl/ob/y1;->reportData(Landroid/os/Bundle;)V

    return v1

    :cond_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/os/Bundle;

    :cond_9
    sget-object p2, Lcom/yandex/metrica/MetricaService;->e:Lcom/yandex/metrica/impl/ob/z1;

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/yandex/metrica/impl/ob/y1;->a(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return v1

    :cond_a
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
