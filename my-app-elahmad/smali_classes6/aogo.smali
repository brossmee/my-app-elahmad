.class public final synthetic Laogo;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogo;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Laoog;

    iget-object v0, p1, Laoog;->a:Laoof;

    sget-object v1, Laoof;->a:Laoof;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laogo;->a:Laohj;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-virtual {p0}, Laohj;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1b49

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p0}, Laohj;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b1b4c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p1}, Laooe;->e(Lerfs;)Z

    move-result v2

    invoke-static {p1}, Laooe;->d(Lerfs;)Z

    move-result p1

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    new-instance p1, Laohe;

    invoke-direct {p1, p0}, Laohe;-><init>(Laohj;)V

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Laohf;

    invoke-direct {p1, p0}, Laohf;-><init>(Laohj;)V

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method
