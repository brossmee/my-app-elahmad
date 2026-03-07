.class public abstract Lenkz;
.super Lemnt;


# instance fields
.field s:Landroid/widget/CompoundButton;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenkz;->s:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lenkz;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Lenkz;->a()Lfllt;

    move-result-object p2

    iget p2, p2, Lfllt;->b:I

    invoke-static {p2}, Lfllv;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance p2, Landroid/support/v7/widget/SwitchCompat;

    invoke-direct {p2, p1}, Landroid/support/v7/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown toggle control type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p2, Landroid/widget/CheckBox;

    invoke-direct {p2, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/widget/RadioButton;

    invoke-direct {p2, p1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setClickable(Z)V

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setFocusable(Z)V

    iput-object p2, p0, Lenkz;->s:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Lenkz;->b()V

    return-void
.end method

.method protected abstract a()Lfllt;
.end method

.method protected final aS()V
    .locals 0

    invoke-virtual {p0}, Lenkz;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenll;

    invoke-interface {v0}, Lenll;->az()Z

    move-result v0

    iget-object v1, p0, Lenkz;->s:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lenkz;->s:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
