.class public final Luvm;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Luvc;

.field private ag:Luro;

.field public b:Lvwd;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luvc;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Luvc;

    iput-object v0, p0, Luvm;->a:Luvc;

    const-string v0, "PasswordSavingAccountSelectionFragment"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luvm;->a:Luvc;

    iget-object v2, v2, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    invoke-static {v2, v0, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v2, p0, Luvm;->a:Luvc;

    iget-object v2, v2, Luvc;->q:Lergd;

    invoke-static {v2, v0, v1}, Lupt;->b(Ljava/util/Map;Lamuu;Ljava/util/List;)V

    invoke-static {v0, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Luro;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Luvm;->ag:Luro;

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->y:Lbfta;

    iget-object v1, p0, Luvm;->a:Luvc;

    iget-object v1, v1, Luvc;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luvm;->b:Lvwd;

    iget-object p1, p0, Luvm;->a:Luvc;

    invoke-virtual {p1}, Luvc;->c()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1508a0

    invoke-virtual {p0, v0, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luvm;->c:Landroid/widget/TextView;

    iget-object v1, p0, Luvm;->a:Luvc;

    invoke-virtual {v1}, Luvc;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Luvm;->a:Luvc;

    iget-object v0, v0, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v2, Luvk;

    invoke-direct {v2, p0}, Luvk;-><init>(Luvm;)V

    invoke-virtual {v1, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    new-instance v2, Luvl;

    invoke-direct {v2, p0, v0}, Luvl;-><init>(Luvm;Ljava/util/List;)V

    new-instance v0, Lurt;

    iget-object v3, p0, Luvm;->a:Luvc;

    iget-object v3, v3, Luvc;->b:Ljava/lang/String;

    const v4, 0x7f0e0235

    const v5, 0x7f0e0231

    invoke-direct {v0, v2, v4, v5, v3}, Lurt;-><init>(Lurv;IILjava/lang/String;)V

    iget-object v2, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v2, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const v2, 0x7f040335

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lekkj;->c(Landroid/content/Context;II)I

    move-result v2

    new-instance v4, Lbftt;

    invoke-direct {v4}, Lbftt;-><init>()V

    const v5, 0x7f0802fd

    iput v5, v4, Lbftt;->c:I

    const v5, 0x7f080302

    iput v5, v4, Lbftt;->a:I

    const v5, 0x7f080300

    iput v5, v4, Lbftt;->b:I

    iput v5, v4, Lbftt;->d:I

    invoke-virtual {v4, p1}, Lbftt;->b(Landroid/content/Context;)V

    iput v2, v4, Lbftt;->e:I

    iput v3, v4, Lbftt;->f:I

    invoke-virtual {v4}, Lbftt;->a()Lbftu;

    move-result-object p1

    iget-object v2, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    invoke-virtual {v0, v1}, Lurt;->f(Ljava/util/List;)V

    iget-object p1, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lurg;->d(Landroid/view/View;)V

    iget-object p1, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lurg;->c(Landroid/support/v7/widget/RecyclerView;I)V

    iget-object p0, p0, Luvm;->ag:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e025e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luvj;

    invoke-direct {p3, p0}, Luvj;-><init>(Luvm;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luvm;->c:Landroid/widget/TextView;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Luvm;->d:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method
