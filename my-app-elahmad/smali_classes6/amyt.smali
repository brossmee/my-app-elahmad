.class public final Lamyt;
.super Lamyr;


# instance fields
.field private final z:Landroid/widget/CompoundButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lamyr;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lamyt;->y:Landroid/view/ViewGroup;

    const v0, 0x7f0b202f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CompoundButton;

    iput-object p1, p0, Lamyt;->z:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final D(Lamyl;)V
    .locals 2

    instance-of v0, p1, Lamyu;

    if-eqz v0, :cond_0

    check-cast p1, Lamyu;

    invoke-super {p0, p1}, Lamyr;->D(Lamyl;)V

    iget-object v0, p0, Lamyt;->z:Landroid/widget/CompoundButton;

    iget-boolean v1, p1, Lamys;->f:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object v0, p0, Lamyt;->z:Landroid/widget/CompoundButton;

    iget-boolean v1, p1, Lamyu;->h:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lamyt;->w:Landroid/widget/TextView;

    iget-boolean p1, p1, Lamyu;->i:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "settingItem must be DefaultToggleSettingItem"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
