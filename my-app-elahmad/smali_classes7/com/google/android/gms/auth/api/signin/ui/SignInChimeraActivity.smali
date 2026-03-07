.class public Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;
.super Lont;


# instance fields
.field public k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

.field public l:Ljava/lang/String;

.field public m:Lbfte;

.field public n:Landroid/content/Intent;

.field public o:Ljava/lang/String;

.field private final p:Lameo;

.field private q:Lbfpy;

.field private r:Lakgd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "SignInChimeraActivity"

    const-string v2, "Activity"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth.Api.SignIn"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    const-string v2, "User exited the activity."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lont;->finish()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    const-string v1, "errorCode"

    iget v2, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->a(ILandroid/content/Intent;)V

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->m(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l(ILcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-void
.end method

.method public final l(ILcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->m:Lbfte;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Landroid/accounts/Account;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, p3}, Lbftd;->b(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    :cond_0
    sget-object p3, Letpt;->a:Letpt;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpt;->b:I

    iput-object p0, v2, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object p0, p3, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    const/16 v1, 0x11

    iput v1, p0, Letpt;->c:I

    iget v1, p0, Letpt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Letpt;->b:I

    sget-object p0, Letpr;->a:Letpr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpr;

    iget v3, v2, Letpr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpr;->b:I

    iput p1, v2, Letpr;->c:I

    iget p1, p2, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Letpr;

    iget v2, v1, Letpr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Letpr;->b:I

    iput p1, v1, Letpr;->d:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Letpr;

    const/16 p2, 0x65

    iput p2, p1, Letpr;->f:I

    iget p2, p1, Letpr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Letpr;->b:I

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Letpt;->r:Letpr;

    iget p0, p1, Letpt;->b:I

    const/high16 p2, 0x10000

    or-int/2addr p0, p2

    iput p0, p1, Letpt;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method

.method public final m(I)V
    .locals 3

    invoke-static {}, Lgcwz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v2, 0x3

    invoke-static {v0, v2, p1, v1}, Lxdq;->c(Ljava/lang/String;ILjava/lang/Integer;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lesju;

    move-result-object p1

    invoke-static {}, Lgcyd;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbkmf;->u()Lbkmf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->r:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1603f1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance v0, Lxdj;

    invoke-direct {v0}, Lxdj;-><init>()V

    new-instance v1, Lakfu;

    const-string v2, "ANDROID_AUTH"

    invoke-direct {v1, p0, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v1, Lakfu;->h:Lakgi;

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->r:Lakgd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->b(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->m:Lbfte;

    if-eqz p1, :cond_0

    const-string v0, "sign_in_options"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const-string v0, "consumer_package_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unknown action sent to SignInActivity"

    invoke-virtual {p1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->a(ILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "config"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Activity started with invalid configuration."

    invoke-virtual {p1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->a(ILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    new-instance v0, Lxby;

    invoke-direct {v0, p1}, Lxby;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    iput-object v2, v0, Lxby;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lxby;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c()[Lcom/google/android/gms/common/api/Scope;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {}, Lgcxi;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v8, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->m:Lbfte;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Z

    iget-boolean v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m:Z

    iget-boolean v7, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Z

    invoke-static/range {v2 .. v7}, Lbfxq;->b(Ljava/lang/String;[Lcom/google/android/gms/common/api/Scope;Ljava/lang/String;ZZZ)Letpt;

    move-result-object v0

    invoke-virtual {v8, v0}, Lbfte;->a(Letpt;)V

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Log Session ID: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lgcxo;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-static {}, Lgcxo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lxdk;

    invoke-direct {v1}, Lxdk;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxdl;

    invoke-direct {v1, v0}, Lxdl;-><init>(Lerhf;)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerhf;

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The following scope(s) are not supported: %s."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {}, Lgcxi;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lxdm;

    invoke-direct {p1, p0}, Lxdm;-><init>(Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    :cond_8
    invoke-static {p0}, Lbfpy;->a(Looo;)Lbfpy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->q:Lbfpy;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lxdn;

    invoke-direct {v1, p0}, Lxdn;-><init>(Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Lbfpy;->c(Ljava/lang/Object;Leqwa;)Lbfqc;

    move-result-object p1

    new-instance v0, Lxdo;

    invoke-direct {v0, p0}, Lxdo;-><init>(Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->p:Lameo;

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Calling package [%s] does not match configuration."

    invoke-virtual {p1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->a(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "sign_in_options"

    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "consumer_package_name"

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
