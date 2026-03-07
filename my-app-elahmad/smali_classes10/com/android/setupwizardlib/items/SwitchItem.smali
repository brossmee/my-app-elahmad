.class public Lcom/android/setupwizardlib/items/SwitchItem;
.super Lcom/android/setupwizardlib/items/Item;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public e:Z

.field public f:Ljza;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/setupwizardlib/items/Item;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/items/Item;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    sget-object v1, Ljyo;->r:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected j()I
    .locals 0

    const p0, 0x7f0e0a0e

    return p0
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/setupwizardlib/items/Item;->k(Landroid/view/View;)V

    const v0, 0x7f0b1f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean p0, p0, Lcom/android/setupwizardlib/items/Item;->b:Z

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    iget-object p0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->f:Ljza;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljza;->a(Z)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/setupwizardlib/items/SwitchItem;->e:Z

    invoke-virtual {p0}, Lcom/android/setupwizardlib/items/AbstractItem;->c()V

    iget-object p0, p0, Lcom/android/setupwizardlib/items/SwitchItem;->f:Ljza;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljza;->a(Z)V

    :cond_0
    return-void
.end method
