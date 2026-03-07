.class public final Laghr;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Laerh;

.field private final b:Leqwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laghm;

    invoke-direct {v0}, Laghm;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laghr;->b:Leqwa;

    return-void
.end method

.method public static z(Lfbda;)Lfbam;
    .locals 5

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfakc;->t:Lfakc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    iget v1, v1, Lfakc;->ks:I

    iput v1, v2, Lfbam;->c:I

    iget v1, v2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbam;->b:I

    sget-object v1, Lfban;->a:Lfban;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfazi;->a:Lfazi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbdb;->a:Lfbdb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdb;

    iget p0, p0, Lfbda;->d:I

    iput p0, v4, Lfbdb;->c:I

    iget p0, v4, Lfbdb;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v4, Lfbdb;->b:I

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfazi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbdb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lfazi;->j:Lfbdb;

    iget v3, p0, Lfazi;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p0, Lfazi;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfban;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lfban;->g:Lfazi;

    iget v2, p0, Lfban;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lfban;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfban;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbam;->d:Lfban;

    iget v1, p0, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbam;

    return-object p0
.end method


# virtual methods
.method public final A()Lfbdc;
    .locals 3

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const v1, 0x7f150c76

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object p0, p0, Laghr;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f150c73

    invoke-virtual {v0, p0}, Lfazs;->d(I)V

    :cond_0
    const p0, 0x7f150c70

    invoke-virtual {v0, p0}, Lfazs;->d(I)V

    sget-object p0, Lfazf;->a:Lfazf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f151f1f

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->c:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfazf;->b:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazf;->d:Lfazt;

    iget v0, v1, Lfazf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfazf;->b:I

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const v1, 0x7f1506b4

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazf;->e:Lfazt;

    iget v0, v1, Lfazf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfazf;->b:I

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const v1, 0x7f15077a

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazf;->f:Lfazt;

    iget v0, v1, Lfazf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfazf;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazf;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->T:Lfaka;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget v1, v1, Lfaka;->tM:I

    iput v1, v2, Lfbdc;->c:I

    iget v1, v2, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbdc;->b:I

    sget-object v1, Lfbcw;->a:Lfbcw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbcw;->f:Lfazf;

    iget p0, v2, Lfbcw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lfbcw;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbdc;->f:Lfbcw;

    iget v1, p0, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdc;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of p0, p1, Laghq;

    const-string p1, "This Fragment\'s host must implement the PhotosPreludeFragment.Listener interface."

    invoke-static {p0, p1}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Laghr;->a:Laerh;

    if-nez p1, :cond_0

    new-instance p1, Laerh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lamsf;

    const/4 v2, 0x3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {p1, v0, v1}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laghr;->a:Laerh;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e0767

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Laghr;->x()Landroid/accounts/Account;

    move-result-object p3

    invoke-static {p3, p2}, Laewk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-class v0, Lelwn;

    invoke-virtual {p1, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelwn;

    invoke-virtual {v0, p3}, Lelwn;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laghr;->x()Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v1}, Laewk;->b(Landroid/accounts/Account;)Z

    move-result v1

    if-nez v1, :cond_0

    const p3, 0x7f150c75

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f150c76

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v1, p3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laghr;->x()Landroid/accounts/Account;

    move-result-object p3

    new-instance v1, Laeyi;

    new-instance v2, Lamsf;

    const/4 v3, 0x3

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Laeyi;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V

    iget-object v2, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Laeyi;->b(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p3}, Laeyi;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Lelwn;->e(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    new-instance v2, Laghj;

    invoke-direct {v2, v1, p3, v0}, Laghj;-><init>(Laeyi;Landroid/accounts/Account;Lelwn;)V

    invoke-virtual {v1, p3, v2}, Laeyi;->c(Landroid/accounts/Account;Ljava/lang/Runnable;)V

    :goto_1
    const p3, 0x7f0b1a57

    invoke-virtual {p1, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p0, Laghr;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f150c70

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f150c73

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class p3, Lelud;

    invoke-virtual {p1, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p3

    check-cast p3, Lelud;

    new-instance v0, Lelue;

    invoke-direct {v0, p2}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    iput v1, v0, Lelue;->c:I

    const v1, 0x7f16074b

    iput v1, v0, Lelue;->d:I

    const v1, 0x7f1506b4

    invoke-virtual {v0, v1}, Lelue;->b(I)V

    new-instance v1, Lagho;

    invoke-direct {v1, p0}, Lagho;-><init>(Laghr;)V

    iput-object v1, v0, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object v0

    invoke-virtual {p3, v0}, Lelud;->b(Leluf;)V

    new-instance v0, Lelue;

    invoke-direct {v0, p2}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x7

    iput p2, v0, Lelue;->c:I

    const p2, 0x7f16074c

    iput p2, v0, Lelue;->d:I

    const p2, 0x7f15077a

    invoke-virtual {v0, p2}, Lelue;->b(I)V

    new-instance p2, Laghp;

    invoke-direct {p2, p0}, Laghp;-><init>(Laghr;)V

    iput-object p2, v0, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p3, p0}, Lelud;->c(Leluf;)V

    return-object p1
.end method

.method public final x()Landroid/accounts/Account;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "account"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    const-string v0, "Account must be set in the arguments."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final y()Lfbac;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Laeyu;->a(Landroid/os/Bundle;)Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object p0

    return-object p0
.end method
