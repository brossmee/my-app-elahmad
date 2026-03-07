.class public final Lunz;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;

.field private static final ai:I


# instance fields
.field public ag:Luoq;

.field public ah:Ljava/lang/CharSequence;

.field private aj:Lbfno;

.field private ak:Landroid/widget/ImageView;

.field private al:Landroid/support/v7/widget/RecyclerView;

.field private am:Landroid/widget/ProgressBar;

.field private an:Landroid/view/View;

.field private ao:Z

.field private ap:Ljava/lang/String;

.field private aq:Landroid/graphics/Bitmap;

.field public b:Lbfte;

.field public c:Lunt;

.field public d:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthorizationAccountChooserFragment"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lunz;->a:Lamuu;

    const v0, 0x7f1602d2

    sput v0, Lunz;->ai:I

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

    iput-object p1, p0, Lunz;->b:Lbfte;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lunt;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lunt;

    iput-object p1, p0, Lunz;->c:Lunt;

    const-class p1, Lbfno;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfno;

    iput-object p1, p0, Lunz;->aj:Lbfno;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lunz;->ap:Ljava/lang/String;

    invoke-static {p1, v0}, Lbfpf;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lunz;->c:Lunt;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    const/16 p1, 0x6f1a

    const-string v0, "Cannot get calling package name."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuf;

    iget-object v0, v0, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lunz;->ah:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfuf;

    iget-object p1, p1, Lfuf;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lunz;->aq:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0b69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lunz;->ak:Landroid/widget/ImageView;

    const v0, 0x7f0b1ec1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lunz;->d:Landroid/widget/TextView;

    const v0, 0x7f0b167a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lunz;->al:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Luoq;

    iget-object v1, p0, Lunz;->aj:Lbfno;

    iget-object v2, p0, Lunz;->aq:Landroid/graphics/Bitmap;

    const v3, 0x7f0e022f

    invoke-direct {v0, v3, v1, v2}, Luoq;-><init>(ILbfnz;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lunz;->ag:Luoq;

    iget-object v1, p0, Lunz;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Lunz;->al:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Lunz;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lunz;->ak:Landroid/widget/ImageView;

    iget-object v1, p0, Lunz;->aq:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lunz;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lunz;->ah:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15086a

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b169d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lunz;->am:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0eff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lunz;->an:Landroid/view/View;

    new-instance v0, Lunu;

    invoke-direct {v0}, Lunu;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean p1, p0, Lunz;->ao:Z

    invoke-virtual {p0, p1}, Lunz;->x(Z)V

    iget-object p1, p0, Lunz;->ap:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sget-object v1, Lfvik;->a:Lfvik;

    invoke-virtual {v1}, Lfvik;->b()Lfvil;

    move-result-object v1

    invoke-interface {v1}, Lfvil;->d()Z

    move-result v1

    invoke-static {}, Lfvhi;->c()Z

    move-result v2

    iget-object v3, p0, Lunz;->c:Lunt;

    iget-object v3, v3, Lunt;->p:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lbfnm;->E(Ljava/lang/String;Lerfs;ZZLjava/lang/String;)Lbfnm;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    const-string v0, "account_chooser"

    invoke-virtual {v1, p1, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->e()V

    invoke-virtual {p1}, Lbfnm;->B()V

    iget-object p1, p0, Lunz;->aj:Lbfno;

    iget-object p1, p1, Lbfno;->b:Lgri;

    new-instance v0, Lunv;

    invoke-direct {v0, p0}, Lunv;-><init>(Lunz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lunz;->aj:Lbfno;

    iget-object p1, p1, Lbfno;->e:Lgri;

    new-instance v0, Lunw;

    invoke-direct {v0, p0}, Lunw;-><init>(Lunz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lunz;->aj:Lbfno;

    iget-object p1, p1, Lbfno;->a:Lgri;

    new-instance v0, Lunx;

    invoke-direct {v0, p0}, Lunx;-><init>(Lunz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lunz;->aj:Lbfno;

    iget-object p1, p1, Lbfno;->d:Lgri;

    new-instance v0, Luny;

    invoke-direct {v0, p0}, Luny;-><init>(Lunz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v0, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lunz;->ai:I

    invoke-direct {v0, v1, v2}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e022e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "block_user_interaction"

    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lunz;->ao:Z

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "calling_package"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lunz;->ap:Ljava/lang/String;

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "block_user_interaction"

    iget-boolean p0, p0, Lunz;->ao:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 2

    iput-boolean p1, p0, Lunz;->ao:Z

    iget-object v0, p0, Lunz;->an:Landroid/view/View;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lunz;->am:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
