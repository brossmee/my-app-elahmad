.class public final Lujs;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/view/View;

.field public ah:Lcom/google/android/material/button/MaterialButton;

.field public ai:Lcom/google/android/material/button/MaterialButton;

.field private aj:Landroid/widget/ImageView;

.field private ak:Landroid/widget/TextView;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/view/View;

.field public b:Lvwd;

.field public c:Lurn;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Lujs;->a:Lufd;

    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->c:Lbfta;

    iget-object v2, p0, Lujs;->a:Lufd;

    iget-object v2, v2, Lufd;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lujs;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v1, Lujq;

    invoke-direct {v1, p0}, Lujq;-><init>(Lujs;)V

    invoke-direct {p1, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lujs;->c:Lurn;

    iget-object p1, p0, Lujs;->aj:Landroid/widget/ImageView;

    const v1, 0x7f080905

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lujs;->ak:Landroid/widget/TextView;

    const v1, 0x7f1508f2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lujs;->al:Landroid/widget/TextView;

    iget-object v1, p0, Lujs;->a:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508f3

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lujs;->a:Lufd;

    iget p1, p1, Lufd;->G:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const p1, 0x7f150736

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x15

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unrecognized ZuulOptOutState: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const p1, 0x7f150740

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x14

    :goto_0
    iget-object v3, p0, Lujs;->ah:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3, p1}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lujs;->ah:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lujp;

    invoke-direct {v3, p0, v1, v2}, Lujp;-><init>(Lujs;II)V

    invoke-virtual {p1, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object v0, p0, Lujs;->am:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, v0}, Lurg;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lujs;->am:Landroid/view/View;

    invoke-virtual {v1, v0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    iget-object p0, p0, Lujs;->c:Lurn;

    invoke-virtual {p0}, Lurn;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0245

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lujn;

    invoke-direct {p3, p0}, Lujn;-><init>(Lujs;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujs;->ag:Landroid/view/View;

    const p2, 0x7f0b21c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lujs;->aj:Landroid/widget/ImageView;

    const p2, 0x7f0b21c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lujs;->ak:Landroid/widget/TextView;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lujs;->al:Landroid/widget/TextView;

    const p2, 0x7f0b1863

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lujs;->ah:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b211a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lujs;->ai:Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Lujo;

    invoke-direct {p3, p0}, Lujo;-><init>(Lujs;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujs;->d:Landroid/view/View;

    const p2, 0x7f0b1d14

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujs;->am:Landroid/view/View;

    return-object p1
.end method
