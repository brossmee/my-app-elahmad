.class public final Largf;
.super Larhf;


# instance fields
.field public final a:Lcom/android/setupwizardlib/items/Item;

.field public final ag:Ljava/util/Map;

.field public final ah:Ljava/util/Map;

.field public ai:Larfs;

.field private final an:Lcom/android/setupwizardlib/items/SwitchItem;

.field private final ao:Lcom/google/android/setupdesign/items/SwitchItem;

.field private final ap:Lcom/android/setupwizardlib/items/Item;

.field private final aq:Lcom/google/android/setupdesign/items/Item;

.field private ar:Lardu;

.field public final b:Lcom/google/android/setupdesign/items/Item;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Larhf;-><init>()V

    new-instance v0, Lcom/android/setupwizardlib/items/SwitchItem;

    invoke-direct {v0}, Lcom/android/setupwizardlib/items/SwitchItem;-><init>()V

    iput-object v0, p0, Largf;->an:Lcom/android/setupwizardlib/items/SwitchItem;

    new-instance v0, Lcom/google/android/setupdesign/items/SwitchItem;

    invoke-direct {v0}, Lcom/google/android/setupdesign/items/SwitchItem;-><init>()V

    iput-object v0, p0, Largf;->ao:Lcom/google/android/setupdesign/items/SwitchItem;

    new-instance v0, Lcom/android/setupwizardlib/items/Item;

    invoke-direct {v0}, Lcom/android/setupwizardlib/items/Item;-><init>()V

    iput-object v0, p0, Largf;->ap:Lcom/android/setupwizardlib/items/Item;

    new-instance v0, Lcom/google/android/setupdesign/items/Item;

    invoke-direct {v0}, Lcom/google/android/setupdesign/items/Item;-><init>()V

    iput-object v0, p0, Largf;->aq:Lcom/google/android/setupdesign/items/Item;

    new-instance v0, Lcom/android/setupwizardlib/items/Item;

    invoke-direct {v0}, Lcom/android/setupwizardlib/items/Item;-><init>()V

    iput-object v0, p0, Largf;->a:Lcom/android/setupwizardlib/items/Item;

    new-instance v0, Lcom/google/android/setupdesign/items/Item;

    invoke-direct {v0}, Lcom/google/android/setupdesign/items/Item;-><init>()V

    iput-object v0, p0, Largf;->b:Lcom/google/android/setupdesign/items/Item;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Largf;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Largf;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Largf;->ag:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Largf;->ah:Ljava/util/Map;

    return-void
.end method

.method private final Y()V
    .locals 1

    invoke-virtual {p0}, Largm;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Largm;->R()V

    return-void

    :cond_0
    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Larhh;

    invoke-direct {v0}, Larhh;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150560

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Largm;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1506bf

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v0, 0x7f1506b4

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final C()V
    .locals 0

    invoke-direct {p0}, Largf;->Y()V

    return-void
.end method

.method public final D(Ljyq;)V
    .locals 2

    check-cast p1, Lcom/android/setupwizardlib/items/SwitchItem;

    iget-boolean v0, p1, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/setupwizardlib/items/SwitchItem;->r(Z)V

    iget-object p1, p0, Largf;->aj:Larer;

    sget-object v0, Leusp;->bS:Leusp;

    sget-object v1, Leuso;->ii:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Largf;->al:Ljyx;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final E(Lelvl;)V
    .locals 2

    check-cast p1, Lcom/google/android/setupdesign/items/SwitchItem;

    iget-boolean v0, p1, Lcom/google/android/setupdesign/items/SwitchItem;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/setupdesign/items/SwitchItem;->c(Z)V

    iget-object p1, p0, Largf;->aj:Larer;

    sget-object v0, Leusp;->bS:Leusp;

    sget-object v1, Leuso;->ii:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Largf;->am:Lelvv;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final F()V
    .locals 0

    invoke-direct {p0}, Largf;->Y()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Larhf;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Largf;->ai:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    invoke-static {}, Lfzzj;->s()Z

    move-result p1

    const v0, 0x7f080a46

    const v1, 0x7f15055f

    const v2, 0x7f15055e

    const v3, 0x7f15055d

    if-eqz p1, :cond_0

    iget-object p1, p0, Largf;->aq:Lcom/google/android/setupdesign/items/Item;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/google/android/setupdesign/items/Item;->d(Z)V

    iget-object p1, p0, Largf;->aq:Lcom/google/android/setupdesign/items/Item;

    const v5, 0x7f0e01a4

    invoke-virtual {p1, v5}, Lcom/google/android/setupdesign/items/Item;->B(I)V

    iget-object p1, p0, Largf;->aq:Lcom/google/android/setupdesign/items/Item;

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Largf;->ao:Lcom/google/android/setupdesign/items/SwitchItem;

    const v3, 0x7f0e01a7

    invoke-virtual {p1, v3}, Lcom/google/android/setupdesign/items/Item;->B(I)V

    iget-object p1, p0, Largf;->ao:Lcom/google/android/setupdesign/items/SwitchItem;

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Largf;->ao:Lcom/google/android/setupdesign/items/SwitchItem;

    new-instance v2, Larfu;

    invoke-direct {v2, p0}, Larfu;-><init>(Largf;)V

    iput-object v2, p1, Lcom/google/android/setupdesign/items/SwitchItem;->l:Lelvy;

    iget-object p1, p0, Largf;->b:Lcom/google/android/setupdesign/items/Item;

    invoke-virtual {p1, v4}, Lcom/google/android/setupdesign/items/Item;->d(Z)V

    iget-object p1, p0, Largf;->b:Lcom/google/android/setupdesign/items/Item;

    invoke-virtual {p1, v5}, Lcom/google/android/setupdesign/items/Item;->B(I)V

    iget-object p1, p0, Largf;->b:Lcom/google/android/setupdesign/items/Item;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lardu;

    invoke-direct {v1, p1}, Lardu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Largf;->ar:Lardu;

    invoke-virtual {v1}, Lardu;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    new-instance v2, Lcom/google/android/setupdesign/items/SwitchItem;

    invoke-direct {v2}, Lcom/google/android/setupdesign/items/SwitchItem;-><init>()V

    iget-object v3, p0, Largf;->ar:Lardu;

    invoke-virtual {v3, v1}, Lardu;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/setupdesign/items/Item;->A(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Larfv;

    invoke-direct {v3, p0, v1}, Larfv;-><init>(Largf;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v3, v2, Lcom/google/android/setupdesign/items/SwitchItem;->l:Lelvy;

    iget-object v3, p0, Largf;->ah:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Largf;->ap:Lcom/android/setupwizardlib/items/Item;

    invoke-virtual {p1}, Lcom/android/setupwizardlib/items/Item;->q()V

    iget-object p1, p0, Largf;->ap:Lcom/android/setupwizardlib/items/Item;

    const v4, 0x7f0e01a3

    invoke-virtual {p1, v4}, Lcom/android/setupwizardlib/items/Item;->n(I)V

    iget-object p1, p0, Largf;->ap:Lcom/android/setupwizardlib/items/Item;

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/setupwizardlib/items/Item;->p(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Largf;->an:Lcom/android/setupwizardlib/items/SwitchItem;

    const v3, 0x7f0e01a6

    invoke-virtual {p1, v3}, Lcom/android/setupwizardlib/items/Item;->n(I)V

    iget-object p1, p0, Largf;->an:Lcom/android/setupwizardlib/items/SwitchItem;

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/setupwizardlib/items/Item;->o(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Largf;->an:Lcom/android/setupwizardlib/items/SwitchItem;

    new-instance v2, Larfw;

    invoke-direct {v2, p0}, Larfw;-><init>(Largf;)V

    iput-object v2, p1, Lcom/android/setupwizardlib/items/SwitchItem;->f:Ljza;

    iget-object p1, p0, Largf;->a:Lcom/android/setupwizardlib/items/Item;

    invoke-virtual {p1}, Lcom/android/setupwizardlib/items/Item;->q()V

    iget-object p1, p0, Largf;->a:Lcom/android/setupwizardlib/items/Item;

    invoke-virtual {p1, v4}, Lcom/android/setupwizardlib/items/Item;->n(I)V

    iget-object p1, p0, Largf;->a:Lcom/android/setupwizardlib/items/Item;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/setupwizardlib/items/Item;->p(Ljava/lang/CharSequence;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lardu;

    invoke-direct {v1, p1}, Lardu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Largf;->ar:Lardu;

    invoke-virtual {v1}, Lardu;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    new-instance v2, Lcom/android/setupwizardlib/items/SwitchItem;

    invoke-direct {v2}, Lcom/android/setupwizardlib/items/SwitchItem;-><init>()V

    iget-object v3, p0, Largf;->ar:Lardu;

    invoke-virtual {v3, v1}, Lardu;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/setupwizardlib/items/Item;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Lcom/android/setupwizardlib/items/Item;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Lcom/android/setupwizardlib/items/AbstractItem;->c()V

    new-instance v3, Larfx;

    invoke-direct {v3, p0, v1}, Larfx;-><init>(Largf;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v3, v2, Lcom/android/setupwizardlib/items/SwitchItem;->f:Ljza;

    iget-object v3, p0, Largf;->ag:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Larhf;->onDestroy()V

    iget-object p0, p0, Largf;->ai:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Larhf;->onPause()V

    iget-object v0, p0, Largf;->ai:Larfs;

    invoke-virtual {v0}, Larfs;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Largf;->ai:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    iget-object v1, p0, Largf;->ai:Larfs;

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Larfs;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Largf;->ai:Larfs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    invoke-static {}, Lfzzj;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Largf;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Largf;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Larhf;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeFrxBluetoothAutoLaunchFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Largf;->ai:Larfs;

    new-instance v1, Largc;

    invoke-direct {v1, p0}, Largc;-><init>(Largf;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final x()Ljys;
    .locals 1

    new-instance v0, Largd;

    invoke-direct {v0, p0}, Largd;-><init>(Largf;)V

    return-object v0
.end method

.method public final y()Lelvp;
    .locals 1

    new-instance v0, Large;

    invoke-direct {v0, p0}, Large;-><init>(Largf;)V

    return-object v0
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bS:Leusp;

    return-object p0
.end method
