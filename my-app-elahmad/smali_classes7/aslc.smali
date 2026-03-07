.class final Laslc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lasle;


# direct methods
.method public constructor <init>(Lasle;)V
    .locals 0

    iput-object p1, p0, Laslc;->a:Lasle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/Map;

    const-string v0, "devices"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laslc;->a:Lasle;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v2, v2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-virtual {v1}, Lasle;->C()Lasdx;

    move-result-object v1

    invoke-virtual {v1, v2}, Lasdx;->e(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Laslc;->a:Lasle;

    const-string v1, "updatedDiscoveredDevices"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lasle;->an:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const-string v5, "entry"

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v0, Lasle;->an:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laskw;

    if-nez v6, :cond_2

    sget-object v3, Lasle;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Device state was removed while updating entries. Skipping update."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v7, Lasle;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    iget-object v8, v6, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v9, v6, Laskw;->b:Laskv;

    const-string v10, "Removing lost device from device picker - %s - state: %s."

    invoke-interface {v7, v10, v8, v9}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Laskw;->b:Laskv;

    invoke-virtual {v7}, Laskv;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    const/4 v9, 0x2

    if-eq v7, v9, :cond_4

    const/4 v3, 0x3

    if-eq v7, v3, :cond_6

    const/4 v3, 0x4

    if-ne v7, v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    iget-object v7, v0, Lasle;->ao:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lggoo;

    if-eqz v3, :cond_5

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v9, "Cancelling device selection job because device is lost."

    invoke-direct {v7, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v7}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lasle;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v9}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v8}, Lasle;->F(Z)V

    invoke-virtual {v0}, Lasle;->z()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :cond_6
    :goto_2
    iget-object v3, v0, Lasle;->am:Lasjg;

    iget-object v6, v6, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-static {v6, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lasjg;->f:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_7

    iget-object v4, v3, Lasjg;->f:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ltf;->z(I)V

    goto/16 :goto_1

    :cond_7
    sget-object v3, Lasjg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Failed to remove entry. Entry is not present in the current list."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object p0, p0, Laslc;->a:Lasle;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v2, p0, Lasle;->an:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laskw;

    if-nez v2, :cond_a

    iget-object v2, p0, Lasle;->an:Ljava/util/Map;

    new-instance v3, Laskw;

    sget-object v6, Laskv;->a:Laskv;

    invoke-direct {v3, v0, v6}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lasle;->am:Lasjg;

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lasjg;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lasjg;->f:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ltf;->t(I)V

    goto :goto_3

    :cond_a
    iget-object v3, v2, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lasle;->an:Ljava/util/Map;

    iget-object v6, v2, Laskw;->b:Laskv;

    new-instance v7, Laskw;

    invoke-direct {v7, v0, v6}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lasle;->am:Lasjg;

    iget-object v2, v2, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    const-string v3, "oldEntry"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newEntry"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lasjg;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_b

    iget-object v3, v1, Lasjg;->f:Ljava/util/List;

    invoke-interface {v3, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ltf;->s(I)V

    goto :goto_3

    :cond_b
    sget-object v0, Lasjg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to update entry. Entry is not present in the current list."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object p0, p0, Laslc;->a:Lasle;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    iget-object p0, p0, Lasle;->am:Lasjg;

    invoke-virtual {p0, p1}, Lasjg;->f(Ljava/util/Collection;)V

    :cond_d
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
