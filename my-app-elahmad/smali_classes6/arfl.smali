.class public final Larfl;
.super Ldd;


# instance fields
.field public ag:Larfs;

.field public ah:Larei;

.field public ai:Landroid/widget/LinearLayout;

.field aj:Liy;

.field private final ak:Larfr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    new-instance v0, Larfk;

    invoke-direct {v0, p0}, Larfk;-><init>(Larfl;)V

    iput-object v0, p0, Larfl;->ak:Larfr;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larfl;->ag:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larei;

    invoke-direct {v0, p1}, Larei;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larfl;->ah:Larei;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Larer;

    invoke-direct {p1, p0}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p0, Leusp;->bK:Leusp;

    sget-object v0, Leuso;->hv:Leuso;

    invoke-virtual {p1, p0, v0}, Larer;->b(Leusp;Leuso;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lix;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p1

    iput-object p1, p0, Larfl;->aj:Liy;

    const v0, 0x7f150556

    invoke-virtual {p1, v0}, Lke;->setTitle(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e019b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Larfl;->aj:Liy;

    invoke-virtual {v0, p1}, Liy;->f(Landroid/view/View;)V

    const v0, 0x7f0b0efd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Larfl;->ai:Landroid/widget/LinearLayout;

    iget-object p0, p0, Larfl;->aj:Liy;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ldd;->onDestroy()V

    iget-object p0, p0, Larfl;->ag:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Ldd;->onPause()V

    iget-object p0, p0, Larfl;->ag:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Ldd;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeBehaviorDialogFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larfl;->ag:Larfs;

    iget-object p0, p0, Larfl;->ak:Larfr;

    invoke-virtual {v0, p0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Larfl;->ai:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const v2, 0x7f0e019c

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0d6b

    invoke-virtual {p1, v0, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0, p4}, Landroid/widget/Checkable;->setChecked(Z)V

    const p4, 0x1020016

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x1020010

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance p2, Larfj;

    invoke-direct {p2, p0, p5}, Larfj;-><init>(Larfl;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Larfl;->ai:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lareh;->b()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FRX_START_FRAGMENT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
