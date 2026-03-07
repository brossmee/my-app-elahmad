.class final Lamym;
.super Lamyj;


# instance fields
.field private final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lamyj;-><init>(Landroid/view/View;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lamym;->u:Landroid/widget/TextView;

    sget-object p0, Lfxfk;->a:Lfxfk;

    invoke-virtual {p0}, Lfxfk;->b()Lfxfl;

    move-result-object p0

    invoke-interface {p0}, Lfxfl;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method


# virtual methods
.method public final D(Lamyl;)V
    .locals 1

    instance-of v0, p1, Lamyn;

    if-eqz v0, :cond_0

    check-cast p1, Lamyn;

    iget-object p0, p0, Lamym;->u:Landroid/widget/TextView;

    iget-object p1, p1, Lamxw;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "settingItem must be DefaultSettingsCategory"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
