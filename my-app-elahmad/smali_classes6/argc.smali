.class final Largc;
.super Larfr;


# instance fields
.field final synthetic a:Largf;


# direct methods
.method public constructor <init>(Largf;)V
    .locals 0

    iput-object p1, p0, Largc;->a:Largf;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Lfzzj;->s()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Largc;->a:Largf;

    invoke-static {}, Lfwgm;->c()Z

    move-result v0

    iget-object v3, p0, Largf;->ai:Larfs;

    invoke-virtual {v3}, Larfs;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Larfs;->z(Z)V

    iget-object v0, p0, Largf;->ah:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Largf;->d:Ljava/util/List;

    iget-object v1, p0, Largf;->b:Lcom/google/android/setupdesign/items/Item;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Largf;->ah:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/setupdesign/items/SwitchItem;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Largf;->ai:Larfs;

    invoke-virtual {v3, v1}, Larfs;->q(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/setupdesign/items/SwitchItem;->c(Z)V

    iget-object v1, p0, Largf;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Largf;->am:Lelvv;

    invoke-virtual {p0}, Ltf;->r()V

    return-void

    :cond_2
    iget-object p0, p0, Largc;->a:Largf;

    invoke-static {}, Lfwgm;->c()Z

    move-result v0

    iget-object v3, p0, Largf;->ai:Larfs;

    invoke-virtual {v3}, Larfs;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Larfs;->z(Z)V

    iget-object v0, p0, Largf;->ag:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Largf;->c:Ljava/util/List;

    iget-object v1, p0, Largf;->a:Lcom/android/setupwizardlib/items/Item;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Largf;->ag:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/setupwizardlib/items/SwitchItem;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Largf;->ai:Larfs;

    invoke-virtual {v3, v1}, Larfs;->q(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/android/setupwizardlib/items/SwitchItem;->r(Z)V

    iget-object v1, p0, Largf;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object p0, p0, Largf;->al:Ljyx;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method
