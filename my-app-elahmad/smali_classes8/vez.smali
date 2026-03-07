.class public final Lvez;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Landroid/widget/Button;

.field public ah:Lacf;

.field public ai:Lvwd;

.field private aj:Luro;

.field public b:Lvdx;

.field public c:Lurn;

.field public d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0250

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvez;->a:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    new-instance p2, Lurn;

    new-instance p3, Lvey;

    invoke-direct {p3, p0}, Lvey;-><init>(Lvez;)V

    invoke-direct {p2, p0, p3}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lvez;->c:Lurn;

    const-class p2, Lvdx;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lvdx;

    iput-object p2, p0, Lvez;->b:Lvdx;

    const-class p2, Luro;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvez;->aj:Luro;

    iget-object p1, p0, Lvez;->a:Landroid/view/View;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvez;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Lvez;->aj:Luro;

    invoke-virtual {p2, p1}, Lurg;->a(Luro;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_type"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lvez;->a:Landroid/view/View;

    const p3, 0x7f0b0f1d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lvez;->d:Landroid/widget/Button;

    iget-object p2, p0, Lvez;->a:Landroid/view/View;

    const p3, 0x7f0b0d65

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lvez;->ag:Landroid/widget/Button;

    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lvez;->d:Landroid/widget/Button;

    const p2, 0x7f150890

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance p2, Lvet;

    invoke-direct {p2, p0}, Lvet;-><init>(Lvez;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lvez;->ah:Lacf;

    iget-object p1, p0, Lvez;->d:Landroid/widget/Button;

    new-instance p2, Lveu;

    invoke-direct {p2, p0}, Lveu;-><init>(Lvez;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvez;->b:Lvdx;

    invoke-virtual {p1}, Lvdx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvez;->ag:Landroid/widget/Button;

    const p2, 0x7f150892

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lvez;->ag:Landroid/widget/Button;

    new-instance p2, Lvev;

    invoke-direct {p2, p0}, Lvev;-><init>(Lvez;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvez;->ag:Landroid/widget/Button;

    new-instance p2, Lvew;

    invoke-direct {p2, p0}, Lvew;-><init>(Lvez;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, Lvez;->a:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f150891

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lvez;->a:Landroid/view/View;

    const p2, 0x7f0b1ec1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f150879

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lvwd;

    sget-object p2, Lbfta;->I:Lbfta;

    iget-object p3, p0, Lvez;->b:Lvdx;

    iget-object p3, p3, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, p3, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvez;->ai:Lvwd;

    iget-object p0, p0, Lvez;->a:Landroid/view/View;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ui type: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
