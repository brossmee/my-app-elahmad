.class public final Luke;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;

.field private static final ak:I


# instance fields
.field public ag:Luoq;

.field public ah:Landroid/view/View;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/ProgressBar;

.field private al:Landroid/widget/ImageView;

.field private am:Landroid/support/v7/widget/RecyclerView;

.field public b:Lbfte;

.field public c:Luge;

.field public d:Lbfno;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GoogleSignInAccountChooserFragment"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luke;->a:Lamuu;

    const v0, 0x7f1602d2

    sput v0, Luke;->ak:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Luke;->b:Lbfte;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lbfno;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfno;

    iput-object p1, p0, Luke;->d:Lbfno;

    iget-object p1, p1, Lbfno;->b:Lgri;

    new-instance v1, Lujx;

    invoke-direct {v1, p0}, Lujx;-><init>(Luke;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luke;->d:Lbfno;

    iget-object p1, p1, Lbfno;->a:Lgri;

    new-instance v1, Lujy;

    invoke-direct {v1, p0}, Lujy;-><init>(Luke;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luke;->d:Lbfno;

    iget-object p1, p1, Lbfno;->d:Lgri;

    new-instance v1, Lujz;

    invoke-direct {v1, p0}, Lujz;-><init>(Luke;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luke;->d:Lbfno;

    iget-object p1, p1, Lbfno;->e:Lgri;

    new-instance v1, Luka;

    invoke-direct {v1, p0}, Luka;-><init>(Luke;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class p1, Luge;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luge;

    iput-object p1, p0, Luke;->c:Luge;

    iget-object p1, p1, Luge;->g:Lgri;

    new-instance v0, Lukb;

    invoke-direct {v0, p0}, Lukb;-><init>(Luke;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0b69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Luke;->al:Landroid/widget/ImageView;

    const v0, 0x7f0b1ec1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Luke;->ai:Landroid/widget/TextView;

    const v0, 0x7f0b167a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Luke;->am:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Luoq;

    new-instance v1, Lukc;

    invoke-direct {v1, p0}, Lukc;-><init>(Luke;)V

    iget-object v2, p0, Luke;->c:Luge;

    iget-object v2, v2, Luge;->d:Landroid/graphics/Bitmap;

    const v3, 0x7f0e022f

    invoke-direct {v0, v3, v1, v2}, Luoq;-><init>(ILbfnz;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Luke;->ag:Luoq;

    iget-object v1, p0, Luke;->am:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Luke;->am:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Luke;->ai:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Luke;->al:Landroid/widget/ImageView;

    iget-object v1, p0, Luke;->c:Luge;

    iget-object v1, v1, Luge;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Luke;->ai:Landroid/widget/TextView;

    iget-object v1, p0, Luke;->c:Luge;

    iget-object v1, v1, Luge;->c:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150851

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b169d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Luke;->aj:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0eff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Luke;->ah:Landroid/view/View;

    new-instance v0, Lukd;

    invoke-direct {v0}, Lukd;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Luke;->c:Luge;

    iget-object p1, p1, Luge;->a:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sget-object v1, Lfvik;->a:Lfvik;

    invoke-virtual {v1}, Lfvik;->b()Lfvil;

    move-result-object v1

    invoke-interface {v1}, Lfvil;->e()Z

    move-result v1

    invoke-static {}, Lfvhi;->d()Z

    move-result v2

    iget-object v3, p0, Luke;->c:Luge;

    iget-object v3, v3, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lbfnm;->E(Ljava/lang/String;Lerfs;ZZLjava/lang/String;)Lbfnm;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const-string p0, "account_chooser_fragment"

    invoke-virtual {v0, p1, p0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->e()V

    invoke-virtual {p1}, Lbfnm;->B()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p3, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Luke;->ak:I

    invoke-direct {p3, p0, v0}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e022e

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
