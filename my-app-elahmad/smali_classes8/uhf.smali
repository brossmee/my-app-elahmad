.class public final Luhf;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/widget/Button;

.field private ah:Landroid/view/View;

.field private ai:Landroid/widget/TextView;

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

    iput-object p1, p0, Luhf;->a:Lufd;

    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->k:Lbfta;

    iget-object v2, p0, Luhf;->a:Lufd;

    iget-object v2, v2, Lufd;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luhf;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v1, Luhe;

    invoke-direct {v1, p0}, Luhe;-><init>(Luhf;)V

    invoke-direct {p1, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luhf;->c:Lurn;

    iget-object p1, p0, Luhf;->ai:Landroid/widget/TextView;

    iget-object v1, p0, Luhf;->a:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508b0

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object v0, p0, Luhf;->ah:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, v0}, Lurg;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Luhf;->ah:Landroid/view/View;

    invoke-virtual {v1, v0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    iget-object p0, p0, Luhf;->c:Lurn;

    invoke-virtual {p0}, Lurn;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e023d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luhf;->d:Landroid/view/View;

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Luhc;

    invoke-direct {p3, p0}, Luhc;-><init>(Luhf;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1d14

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luhf;->ah:Landroid/view/View;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhf;->ai:Landroid/widget/TextView;

    const p2, 0x7f0b1081

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Luhf;->ag:Landroid/widget/Button;

    new-instance p3, Luhc;

    invoke-direct {p3, p0}, Luhc;-><init>(Luhf;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
