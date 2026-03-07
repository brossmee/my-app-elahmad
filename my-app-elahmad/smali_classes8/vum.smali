.class public final Lvum;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Landroid/widget/Button;

.field public ah:Lacf;

.field public ai:Lvwd;

.field private aj:Luro;

.field public b:Lvsh;

.field public c:Lurn;

.field public d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static x(I)Lvum;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ui_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lvum;

    invoke-direct {p0}, Lvum;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0250

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvum;->a:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    new-instance p2, Lurn;

    new-instance p3, Lvui;

    invoke-direct {p3, p0}, Lvui;-><init>(Lvum;)V

    invoke-direct {p2, p0, p3}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lvum;->c:Lurn;

    const-class p2, Lvsh;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lvsh;

    iput-object p2, p0, Lvum;->b:Lvsh;

    new-instance p2, Lvwd;

    sget-object p3, Lbfta;->N:Lbfta;

    iget-object v0, p0, Lvum;->b:Lvsh;

    iget-object v0, v0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p3, v0, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p2, p0, Lvum;->ai:Lvwd;

    invoke-virtual {p2}, Lvwd;->b()V

    const-class p2, Luro;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvum;->aj:Luro;

    iget-object p1, p0, Lvum;->a:Landroid/view/View;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvum;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Lvum;->aj:Luro;

    invoke-virtual {p2, p1}, Lurg;->a(Luro;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_type"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lvum;->a:Landroid/view/View;

    const p3, 0x7f0b0f1d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lvum;->d:Landroid/widget/Button;

    iget-object p2, p0, Lvum;->a:Landroid/view/View;

    const p3, 0x7f0b0d65

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lvum;->ag:Landroid/widget/Button;

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/16 p2, 0x9

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    const p2, 0x7f150777

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance p2, Lvuc;

    invoke-direct {p2, p0}, Lvuc;-><init>(Lvum;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lvum;->ah:Lacf;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "com.google"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "account_types"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    new-instance p2, Lvud;

    invoke-direct {p2, p0}, Lvud;-><init>(Lvum;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvum;->ag:Landroid/widget/Button;

    new-instance p2, Lvue;

    invoke-direct {p2, p0}, Lvue;-><init>(Lvum;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f15087b

    const p2, 0x7f15087c

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ui type: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    const p2, 0x7f150890

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance p2, Lvty;

    invoke-direct {p2, p0}, Lvty;-><init>(Lvum;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lvum;->ah:Lacf;

    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    new-instance p2, Lvtz;

    invoke-direct {p2, p0}, Lvtz;-><init>(Lvum;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvum;->b:Lvsh;

    invoke-virtual {p1}, Lvsh;->i()Z

    move-result p1

    const p2, 0x7f15087e

    const p3, 0x7f15087d

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvum;->ag:Landroid/widget/Button;

    const v0, 0x7f150892

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lvum;->ag:Landroid/widget/Button;

    new-instance v0, Lvua;

    invoke-direct {v0, p0}, Lvua;-><init>(Lvum;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lvum;->ag:Landroid/widget/Button;

    new-instance v0, Lvub;

    invoke-direct {v0, p0}, Lvub;-><init>(Lvum;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    move p1, p3

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    const p2, 0x7f15078b

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lvum;->d:Landroid/widget/Button;

    new-instance p2, Lvul;

    invoke-direct {p2, p0}, Lvul;-><init>(Lvum;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f15088b

    const p2, 0x7f15088c

    :goto_1
    iget-object p3, p0, Lvum;->a:Landroid/view/View;

    const v0, 0x7f0b2017

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lvum;->a:Landroid/view/View;

    const p3, 0x7f0b1ec1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lvum;->a:Landroid/view/View;

    return-object p0
.end method
