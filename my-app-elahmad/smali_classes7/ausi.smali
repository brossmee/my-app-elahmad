.class public final Lausi;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Laurp;


# instance fields
.field public a:Laupm;

.field public b:Laush;

.field public c:Laurs;

.field private d:Lausm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lausi;->c:Laurs;

    invoke-virtual {v0}, Laurs;->f()Lerfs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laury;

    instance-of v0, p1, Laurw;

    if-eqz v0, :cond_1

    check-cast p1, Laurw;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.android.gms.feedback.ShowTextActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget v1, p1, Laurw;->b:I

    const-string v2, "feedback.FIELD_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p1, Laurw;->c:Ljava/lang/String;

    const-string v2, "feedback.FIELD_VALUE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Laurw;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "feedback.OBJECT_VALUE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Laush;

    if-eqz v0, :cond_0

    check-cast p1, Laush;

    iput-object p1, p0, Lausi;->b:Laush;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Container of SystemLogsFragment must implement the interaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object p1

    iget-object p1, p1, Lauqv;->a:Lauqw;

    new-instance v0, Lausn;

    invoke-virtual {p1}, Lauqw;->c()Laupz;

    move-result-object p1

    invoke-direct {v0, p1}, Lausn;-><init>(Laupz;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lausm;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lausm;

    iput-object p1, p0, Lausi;->d:Lausm;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0401

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b203e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    const p3, 0x7f151057

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    new-instance p3, Lausg;

    invoke-direct {p3, p0}, Lausg;-><init>(Lausi;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1ccb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p3, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p3, Laurs;

    invoke-direct {p3, p0}, Laurs;-><init>(Laurp;)V

    iput-object p3, p0, Lausi;->c:Laurs;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p2, p0, Lausi;->d:Lausm;

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p3

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p2, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {v0}, Laulo;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Launy;->b(Launx;)V

    invoke-virtual {v0}, Laulo;->h()V

    iget-object p2, p2, Lausm;->d:Lgri;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p3, p2, Lausm;->e:Lgri;

    invoke-virtual {p2}, Lausm;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lausm;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    const-string v0, "SystemLogsViewModel can\'t be initialized."

    const/16 v1, 0x9dc

    invoke-static {p3, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p2, Lausm;->c:Lauqr;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lausi;->d:Lausm;

    iget-object p2, p2, Lausm;->c:Lauqr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lausd;

    invoke-direct {v0, p0}, Lausd;-><init>(Lausi;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Lausi;->d:Lausm;

    iget-object p2, p2, Lausm;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lause;

    invoke-direct {v0, p0}, Lause;-><init>(Lausi;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Lausi;->d:Lausm;

    iget-object p2, p2, Lausm;->e:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lausf;

    invoke-direct {v0, p0}, Lausf;-><init>(Lausi;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method
