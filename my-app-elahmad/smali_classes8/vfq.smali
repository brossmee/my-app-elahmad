.class public final Lvfq;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Lurn;

.field public ah:Lvwd;

.field public b:Lvdx;

.field public c:Landroid/widget/Button;

.field public d:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0e0252

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvfq;->a:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lvdx;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvdx;

    iput-object p1, p0, Lvfq;->b:Lvdx;

    new-instance p1, Lvwd;

    sget-object p2, Lbfta;->H:Lbfta;

    iget-object p3, p0, Lvfq;->b:Lvdx;

    iget-object p3, p3, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, p3, v1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvfq;->ah:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    iget-object p1, p0, Lvfq;->a:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvfq;->c:Landroid/widget/Button;

    new-instance p2, Lvfm;

    invoke-direct {p2, p0}, Lvfm;-><init>(Lvfq;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvfq;->a:Landroid/view/View;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lvfq;->d:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lvfq;->b:Lvdx;

    invoke-virtual {p1}, Lvdx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvfq;->a:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p2, Lvfn;

    invoke-direct {p2, p0}, Lvfn;-><init>(Lvfq;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lvfq;->b:Lvdx;

    iget-object p1, p1, Lvdx;->i:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f150889

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lvfq;->a:Landroid/view/View;

    const p3, 0x7f0b1ec1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lvfk;

    invoke-direct {p2, p0}, Lvfk;-><init>(Lvfq;)V

    new-instance p3, Lurt;

    iget-object v2, p0, Lvfq;->b:Lvdx;

    iget-object v2, v2, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->c:Ljava/lang/String;

    const v3, 0x7f0e0257

    invoke-direct {p3, p2, v0, v3, v2}, Lurt;-><init>(Lurv;IILjava/lang/String;)V

    iget-object p2, p0, Lvfq;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance p2, Lbftt;

    invoke-direct {p2}, Lbftt;-><init>()V

    const v2, 0x7f0802fd

    iput v2, p2, Lbftt;->c:I

    const v2, 0x7f080302

    iput v2, p2, Lbftt;->a:I

    const v2, 0x7f080300

    iput v2, p2, Lbftt;->b:I

    const v2, 0x7f0802fe

    iput v2, p2, Lbftt;->d:I

    invoke-virtual {p2, p1}, Lbftt;->b(Landroid/content/Context;)V

    const v2, 0x7f040335

    invoke-static {p1, v2, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result p1

    iput p1, p2, Lbftt;->e:I

    iput v0, p2, Lbftt;->f:I

    invoke-virtual {p2}, Lbftt;->a()Lbftu;

    move-result-object p1

    iget-object p2, p0, Lvfq;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lvfq;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object p2, p0, Lvfq;->b:Lvdx;

    iget-object p2, p2, Lvdx;->m:Lergd;

    invoke-virtual {p2}, Lergd;->u()Lerhf;

    move-result-object p2

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    instance-of v3, v2, Lvkn;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lvkn;

    invoke-interface {v3}, Lvkn;->d()Landroid/accounts/Account;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-instance v10, Luru;

    move-object v4, v2

    check-cast v4, Lvjw;

    invoke-static {v4}, Luru;->c(Lvjw;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lvkm;->g()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lvkm;->h()Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    iget-object v2, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    move-object v9, v2

    :goto_2
    const/4 v8, 0x3

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, v10, Luru;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v10}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {p3, p1}, Lurt;->f(Ljava/util/List;)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Luro;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object p2, p0, Lvfq;->a:Landroid/view/View;

    new-instance p3, Lurg;

    invoke-direct {p3, p2}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p2, p0, Lvfq;->a:Landroid/view/View;

    invoke-virtual {p3, p2}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {p3, p1}, Lurg;->a(Luro;)V

    new-instance p1, Lurn;

    new-instance p2, Lvfo;

    invoke-direct {p2, p0}, Lvfo;-><init>(Lvfq;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvfq;->ag:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvfq;->a:Landroid/view/View;

    return-object p0
.end method
