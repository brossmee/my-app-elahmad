.class public final Lujd;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/view/View;

.field public ah:Landroid/view/View;

.field public ai:Landroid/widget/Button;

.field public aj:Landroid/widget/Button;

.field private ak:Landroid/view/View;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/TextView;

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

    iput-object p1, p0, Lujd;->a:Lufd;

    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->h:Lbfta;

    iget-object v2, p0, Lujd;->a:Lufd;

    iget-object v2, v2, Lufd;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lujd;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v1, Luiy;

    invoke-direct {v1, p0}, Luiy;-><init>(Lujd;)V

    invoke-direct {p1, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lujd;->c:Lurn;

    iget-object p1, p0, Lujd;->a:Lufd;

    iget-object p1, p1, Lufd;->e:Ljava/lang/String;

    iget-object v1, p0, Lujd;->al:Landroid/widget/TextView;

    const v2, 0x7f15085e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lujd;->am:Landroid/widget/TextView;

    const v2, 0x7f15085d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object v0, p0, Lujd;->d:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, v0}, Lurg;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lujd;->ak:Landroid/view/View;

    invoke-virtual {v1, v0}, Lurg;->b(Landroid/view/View;)V

    iget-object v0, p0, Lujd;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    iget-object p0, p0, Lujd;->c:Lurn;

    invoke-virtual {p0}, Lurn;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Ladj;

    const v1, 0x7f160030

    invoke-direct {v0, p3, v1}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e0243

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b14ff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujd;->ak:Landroid/view/View;

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujd;->ah:Landroid/view/View;

    const p2, 0x7f0b108d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujd;->ag:Landroid/view/View;

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lujd;->d:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lujd;->al:Landroid/widget/TextView;

    const p2, 0x7f0b0ec9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lujd;->am:Landroid/widget/TextView;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lujd;->ai:Landroid/widget/Button;

    new-instance p3, Luja;

    invoke-direct {p3, p0}, Luja;-><init>(Lujd;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lujd;->aj:Landroid/widget/Button;

    new-instance p3, Lujb;

    invoke-direct {p3, p0}, Lujb;-><init>(Lujd;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
