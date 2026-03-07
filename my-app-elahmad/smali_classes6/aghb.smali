.class public abstract Laghb;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private final a:Leqwa;

.field protected ag:Landroid/accounts/Account;

.field protected ah:Z

.field protected ai:Z

.field protected aj:Z

.field protected ak:Z

.field protected al:Laenv;

.field protected am:Laerh;

.field public an:Ljava/util/concurrent/ExecutorService;

.field public ao:Lelwn;

.field public ap:Laeyi;

.field public aq:Laeqv;

.field public ar:Laeyg;

.field private as:Lagcv;

.field private at:Leluf;

.field private au:Leluf;

.field private final av:Leqwa;

.field final b:Lameo;

.field c:Lcom/google/android/setupdesign/GlifLayout;

.field d:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laggo;

    invoke-direct {v0}, Laggo;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laghb;->a:Leqwa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Laghb;->b:Lameo;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laghb;->d:Lequn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laghb;->ah:Z

    new-instance v0, Laggp;

    invoke-direct {v0, p0}, Laggp;-><init>(Laghb;)V

    iput-object v0, p0, Laghb;->av:Leqwa;

    return-void
.end method

.method public constructor <init>(Laenv;Laeyi;ZZ)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laggo;

    invoke-direct {v0}, Laggo;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laghb;->a:Leqwa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Laghb;->b:Lameo;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laghb;->d:Lequn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laghb;->ah:Z

    new-instance v0, Laggp;

    invoke-direct {v0, p0}, Laggp;-><init>(Laghb;)V

    iput-object v0, p0, Laghb;->av:Leqwa;

    const/4 v0, 0x0

    iput-object v0, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Laghb;->as:Lagcv;

    iput-object p1, p0, Laghb;->al:Laenv;

    iput-object p2, p0, Laghb;->ap:Laeyi;

    iput-object v0, p0, Laghb;->aq:Laeqv;

    iput-boolean p3, p0, Laghb;->ai:Z

    iput-boolean p4, p0, Laghb;->ak:Z

    return-void
.end method

.method private final R()Lfnwf;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "opt_in_caller"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lfnwf;->b(I)Lfnwf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laghb;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OptInCaller in the arguments is not recognized (null)."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lfnwf;->a:Lfnwf;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Laghb;->A()Lfnwf;

    move-result-object p0

    return-object p0
.end method

.method private final S()V
    .locals 1

    iget-object p0, p0, Laghb;->at:Leluf;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leluf;->b(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A()Lfnwf;
.end method

.method public abstract B(Lagha;)V
.end method

.method protected C()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Laghb;->Q(I)V

    return-void
.end method

.method public D()V
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Laghb;->Q(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laghb;->O(Z)V

    return-void
.end method

.method public abstract E(Ljava/lang/String;)V
.end method

.method public abstract F(Z)V
.end method

.method public abstract G()I
.end method

.method public abstract H()I
.end method

.method protected final I()Lfbac;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Laeyu;->a(Landroid/os/Bundle;)Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object p0

    return-object p0
.end method

.method protected final J()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laghb;->ag:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final K(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->setResult(I)V

    invoke-virtual {v0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laghb;->O(Z)V

    return-void
.end method

.method protected final L()V
    .locals 3

    iget-object v0, p0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPhotosEnablementStatus"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Laghb;->S()V

    return-void
.end method

.method public final M(Landroid/accounts/Account;)V
    .locals 1

    iget-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laghb;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method final N(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Laghb;->ao:Lelwn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laghb;->ap:Laeyi;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Laeyi;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lelwn;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected final O(Z)V
    .locals 1

    iget-boolean v0, p0, Laghb;->ah:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laghb;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Laghb;->at:Leluf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Leluf;->b(Z)V

    :cond_1
    iget-object p0, p0, Laghb;->au:Leluf;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Leluf;->b(Z)V

    :cond_2
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laghb;->b:Lameo;

    const-string v2, "updateForCurrentAccount: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laghb;->ar:Laeyg;

    new-instance v1, Laggv;

    invoke-direct {v1, p0}, Laggv;-><init>(Laghb;)V

    invoke-virtual {v0, v1}, Laeyg;->b(Laeyj;)V

    iget-object v0, p0, Laghb;->ap:Laeyi;

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laeyi;->b(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Laghb;->N(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laghb;->ap:Laeyi;

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    new-instance v2, Laggq;

    invoke-direct {v2, p0}, Laggq;-><init>(Laghb;)V

    invoke-virtual {v0, v1, v2}, Laeyi;->c(Landroid/accounts/Account;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Laghb;->ao:Lelwn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Laewk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lelwn;->f(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected final Q(I)V
    .locals 10

    iget-object v0, p0, Laghb;->as:Lagcv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "backup_services_available"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Laghb;->G()I

    move-result v0

    iget-object v3, p0, Laghb;->d:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    iget-boolean v4, p0, Laghb;->ai:Z

    iget-boolean v5, p0, Laghb;->ah:Z

    invoke-direct {p0}, Laghb;->R()Lfnwf;

    move-result-object v6

    iget-boolean p0, p0, Laghb;->ak:Z

    sget-object v7, Lesxb;->a:Lesxb;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lesxb;

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lesxb;->c:I

    iget p1, v9, Lesxb;->b:I

    or-int/2addr p1, v2

    iput p1, v9, Lesxb;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object p1, v7, Lfnao;->b:Lfnav;

    move-object v8, p1

    check-cast v8, Lesxb;

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lesxb;->d:I

    iget v0, v8, Lesxb;->b:I

    const/4 v9, 0x2

    or-int/2addr v0, v9

    iput v0, v8, Lesxb;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object p1, v7, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lesxb;

    iget v8, v0, Lesxb;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v0, Lesxb;->b:I

    iput-boolean v3, v0, Lesxb;->e:Z

    if-eq v2, v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x3

    :goto_0
    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object p1, v7, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lesxb;

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Lesxb;->f:I

    iget v2, v0, Lesxb;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lesxb;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object p1, v7, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lesxb;

    iget v2, v0, Lesxb;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lesxb;->b:I

    iput-boolean v5, v0, Lesxb;->g:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object p1, v7, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lesxb;

    iget v2, v0, Lesxb;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lesxb;->b:I

    iput-boolean p0, v0, Lesxb;->i:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object p0, v7, Lfnao;->b:Lfnav;

    check-cast p0, Lesxb;

    iget p1, v6, Lfnwf;->t:I

    iput p1, p0, Lesxb;->h:I

    iget p1, p0, Lesxb;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lesxb;->b:I

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object p1, v7, Lfnao;->b:Lfnav;

    check-cast p1, Lesxb;

    iget v0, p1, Lesxb;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lesxb;->b:I

    iput-boolean p0, p1, Lesxb;->j:Z

    :cond_b
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesxb;

    sget-object p1, Lestc;->a:Lestc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lestc;

    const/16 v2, 0xc

    iput v2, v1, Lestc;->e:I

    iget v2, v1, Lestc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lestc;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lestc;->i:Lesxb;

    iget p0, v0, Lestc;->b:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v0, Lestc;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lestc;

    invoke-static {p0}, Lagcv;->a(Lestc;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2713

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "account"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    if-eqz p1, :cond_0

    iget-object p2, p0, Laghb;->b:Lameo;

    iget-object p3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Backup account changed to: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laghb;->M(Landroid/accounts/Account;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laghb;->b:Lameo;

    const-string v2, "onCreate"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "OptInFragment-is-targeted-user"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laghb;->ai:Z

    const-string v0, "OptInFragment-account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    const-string v0, "OptInFragment-should-get-photos"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Laghb;->ak:Z

    :cond_0
    iget-object p1, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x9

    if-nez p1, :cond_1

    new-instance p1, Lamsf;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lamsf;-><init>(II)V

    iput-object p1, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    :cond_1
    new-instance p1, Laeyg;

    iget-object v1, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, v1}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laghb;->ar:Laeyg;

    iget-object p1, p0, Laghb;->as:Lagcv;

    if-nez p1, :cond_2

    new-instance p1, Lagcv;

    invoke-direct {p1}, Lagcv;-><init>()V

    iput-object p1, p0, Laghb;->as:Lagcv;

    :cond_2
    invoke-static {}, Lfwbc;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Laghb;->G()I

    move-result p1

    invoke-direct {p0}, Laghb;->R()Lfnwf;

    move-result-object v1

    invoke-static {p1, v1}, Lagcv;->f(ILfnwf;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Laghb;->G()I

    move-result p1

    invoke-static {p1}, Lagcv;->l(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Laghb;->ah:Z

    iget-object p1, p0, Laghb;->al:Laenv;

    if-nez p1, :cond_4

    iget-object p1, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Laghb;->ah:Z

    iget-boolean v3, p0, Laghb;->ak:Z

    invoke-static {v1, p1, v2, v3}, Laenv;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;

    move-result-object p1

    iput-object p1, p0, Laghb;->al:Laenv;

    :cond_4
    iget-object p1, p0, Laghb;->ap:Laeyi;

    if-nez p1, :cond_5

    new-instance p1, Laeyi;

    iget-object v1, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Laeyi;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V

    iput-object p1, p0, Laghb;->ap:Laeyi;

    :cond_5
    iget-object p1, p0, Laghb;->am:Laerh;

    if-nez p1, :cond_6

    new-instance p1, Laerh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    invoke-direct {v2, v3, v0}, Lamsf;-><init>(II)V

    invoke-direct {p1, v1, v2}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laghb;->am:Laerh;

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCreateView"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Laghb;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/google/android/setupdesign/GlifLayout;

    move-result-object p1

    iput-object p1, p0, Laghb;->c:Lcom/google/android/setupdesign/GlifLayout;

    const-class p2, Lelwn;

    invoke-virtual {p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelwn;

    iput-object p1, p0, Laghb;->ao:Lelwn;

    invoke-virtual {p1}, Lelwn;->h()V

    iget-object p1, p0, Laghb;->c:Lcom/google/android/setupdesign/GlifLayout;

    const-class p2, Lelud;

    invoke-virtual {p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x5

    iput p3, p2, Lelue;->c:I

    const p3, 0x7f16074b

    iput p3, p2, Lelue;->d:I

    const v0, 0x7f15078d

    invoke-virtual {p2, v0}, Lelue;->b(I)V

    new-instance v0, Laggr;

    invoke-direct {v0, p0}, Laggr;-><init>(Laghb;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lelud;->b(Leluf;)V

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x7

    iput v0, p2, Lelue;->c:I

    iput p3, p2, Lelue;->d:I

    const p3, 0x7f150740

    invoke-virtual {p2, p3}, Lelue;->b(I)V

    new-instance p3, Laggs;

    invoke-direct {p3, p0}, Laggs;-><init>(Laghb;)V

    iput-object p3, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lelud;->k(Leluf;Z)V

    iget-object p2, p1, Lelud;->i:Leluf;

    iput-object p2, p0, Laghb;->at:Leluf;

    iget-object p1, p1, Lelud;->j:Leluf;

    iput-object p1, p0, Laghb;->au:Leluf;

    iget-object p1, p0, Laghb;->at:Leluf;

    invoke-virtual {p1, v1}, Leluf;->b(Z)V

    iget-object p0, p0, Laghb;->c:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroyView"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Laghb;->ar:Laeyg;

    invoke-virtual {v0}, Laeyg;->a()V

    iget-object v0, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Laghb;->c:Lcom/google/android/setupdesign/GlifLayout;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Laghb;->d:Lequn;

    iput-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    iput-object v0, p0, Laghb;->al:Laenv;

    iput-object v0, p0, Laghb;->ap:Laeyi;

    iput-object v0, p0, Laghb;->aq:Laeqv;

    iput-object v0, p0, Laghb;->at:Leluf;

    return-void
.end method

.method public onResume()V
    .locals 8

    iget-object v0, p0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laghb;->P()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laghb;->x()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laghb;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Laghb;->H()I

    move-result v0

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v2

    invoke-virtual {v2, v0}, Laeuo;->c(I)V

    invoke-virtual {v2}, Laeuo;->a()Laeup;

    move-result-object v0

    iget-object v2, p0, Laghb;->av:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Laggt;

    invoke-direct {v4, p0}, Laggt;-><init>(Laghb;)V

    sget-object v5, Laenr;->a:Lameo;

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "getBackupAccount"

    invoke-virtual {v5, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Laenq;

    check-cast v2, Laenr;

    invoke-direct {v5, v2, v3, v0}, Laenq;-><init>(Laenr;Landroid/content/Context;Laeup;)V

    iget-object v0, v2, Laenr;->c:Laeyg;

    invoke-static {v0, v5, v4}, Laenv;->b(Laeyg;Ljava/util/concurrent/Callable;Laeyk;)V

    :goto_0
    iget-boolean v0, p0, Laghb;->ah:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Laghb;->S()V

    return-void

    :cond_1
    new-instance v0, Laggz;

    invoke-direct {v0, p0}, Laggz;-><init>(Laghb;)V

    invoke-virtual {p0}, Laghb;->H()I

    move-result v2

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v3

    invoke-virtual {v3, v2}, Laeuo;->c(I)V

    invoke-virtual {v3}, Laeuo;->a()Laeup;

    move-result-object v2

    iget-object p0, p0, Laghb;->al:Laenv;

    sget-object v3, Laeij;->c:Laeij;

    sget-object v4, Laenv;->a:Lameo;

    invoke-virtual {v3}, Laeij;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "getEnablementAction "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laenx;

    invoke-direct {v1, p0, v3, v2}, Laenx;-><init>(Laenv;Laeij;Laeup;)V

    invoke-virtual {p0, v1, v0}, Laenv;->a(Ljava/util/concurrent/Callable;Laeyk;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "OptInFragment-is-targeted-user"

    iget-boolean v1, p0, Laghb;->ai:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "OptInFragment-account"

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "OptInFragment-should-get-photos"

    iget-boolean p0, p0, Laghb;->ak:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public abstract x()I
.end method

.method public abstract y()I
.end method

.method public abstract z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/google/android/setupdesign/GlifLayout;
.end method
