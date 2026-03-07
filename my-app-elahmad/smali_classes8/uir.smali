.class public final Luir;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/view/View;

.field private ah:Luro;

.field private ai:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Lvwd;

.field public d:Lurn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Luir;->ah:Luro;

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Luir;->a:Lufd;

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->l:Lbfta;

    iget-object v1, p0, Luir;->a:Lufd;

    iget-object v1, v1, Lufd;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luir;->c:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Luiq;

    invoke-direct {v0, p0}, Luiq;-><init>(Luir;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luir;->d:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p1, p0, Luir;->b:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luir;->ai:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Luir;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p0, p0, Luir;->ah:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0241

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luin;

    invoke-direct {p3, p0}, Luin;-><init>(Luir;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luir;->ag:Landroid/view/View;

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luir;->b:Landroid/view/View;

    const p2, 0x7f0b1500

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luir;->ai:Landroid/view/View;

    const p2, 0x7f0b1538

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luio;

    invoke-direct {p3, p0}, Luio;-><init>(Luir;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
