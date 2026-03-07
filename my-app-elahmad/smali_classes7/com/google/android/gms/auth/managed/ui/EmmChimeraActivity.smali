.class public Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;
.super Lalpp;

# interfaces
.implements Lalpt;


# instance fields
.field public h:Landroid/accounts/Account;

.field public i:Lzgu;

.field public j:[B

.field public k:Lfsbt;

.field public l:J

.field public m:I

.field public n:Lzjs;

.field public o:Lzjx;

.field public p:Z

.field public q:Z

.field public r:Landroid/os/Bundle;

.field public s:I

.field public t:Lzgt;

.field public u:Lbjmw;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lalpp;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w:Ljava/lang/String;

    return-void
.end method

.method private final w(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->c()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return p0
.end method

.method private final x(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, EmmActivity] "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-static {p0}, Lzjs;->k(Landroid/accounts/Account;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_unicorn_account"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfvqe;->a:Lfvqe;

    invoke-virtual {p0}, Lfvqe;->b()Lfvqm;

    move-result-object p0

    invoke-interface {p0}, Lfvqm;->k()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method protected final gu(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Lfvqe;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lzld;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f160a0b

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfvqu;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lalqe;->f(Lcom/google/android/chimera/Activity;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lfvqu;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_3
    return-void
.end method

.method public final j()Lzks;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t:Lzgt;

    iget-object p0, p0, Lzgt;->a:Lzks;

    return-object p0
.end method

.method public final k(ILandroid/content/Intent;)V
    .locals 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, EmmActivity] Finish with resultCode: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvsb;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v3

    invoke-static {}, Lfvsb;->e()Z

    move-result v4

    const/16 v5, 0xf

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, Lzka;->o(Lzks;)Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lghfu;

    sget-object v6, Lghfu;->a:Lghfu;

    iput v5, v4, Lghfu;->d:I

    iget v5, v4, Lghfu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lghfu;->b:I

    invoke-static {p1}, Lzka;->h(I)I

    move-result v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lghfu;

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Lghfu;->f:I

    iget v4, v5, Lghfu;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lghfu;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lghfu;

    goto :goto_0

    :cond_2
    sget-object v3, Lghfu;->a:Lghfu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghfu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lghfu;->c:Lghfm;

    iget v4, v7, Lghfu;->b:I

    or-int/2addr v4, v1

    iput v4, v7, Lghfu;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lghfu;

    iput v5, v6, Lghfu;->d:I

    iget v5, v6, Lghfu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lghfu;->b:I

    invoke-static {p1}, Lzka;->h(I)I

    move-result v5

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lghfu;

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lghfu;->f:I

    iget v5, v4, Lghfu;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lghfu;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lghfu;

    :goto_0
    iget-object v4, v0, Lzka;->a:Lakhk;

    const/16 v5, 0x10

    invoke-virtual {v0, v3, v4, v5}, Lzka;->m(Lghfu;Lakhk;I)V

    :cond_6
    if-nez p1, :cond_8

    if-nez p2, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    move-object p2, p1

    :cond_7
    const-string p1, "intentionally_canceled"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move p1, v2

    :cond_8
    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final l(Lalpu;I)V
    .locals 4

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "SkipDialogFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v1

    const-string v2, "FailedDialogFragment"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    invoke-virtual {p1}, Ldd;->dismissAllowingStateLoss()V

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    const/4 v3, 0x0

    iput-object v3, v2, Lzgu;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    if-ne v1, p1, :cond_3

    if-ne p2, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r()V

    return-void

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s(I)V

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r()V

    return-void
.end method

.method public final n()V
    .locals 10

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "DownloadInstallFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lzhc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v3, v2, Lfsbt;->d:Ljava/lang/String;

    iget-object v2, v2, Lfsbt;->i:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    invoke-virtual {p0}, Lalpp;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->c()I

    move-result v6

    new-instance v7, Lzhc;

    invoke-direct {v7}, Lzhc;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "account_name"

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_display_name"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_icon_url"

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_install_state"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "theme"

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant_index"

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x1020002

    invoke-virtual {v0, p0, v7, v1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->b()I

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v1

    const-string v2, "FailedDialogFragment"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Lalpu;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f030007

    goto :goto_0

    :cond_0
    const v0, 0x7f030005

    :goto_0
    const v1, 0x7f030006

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const v0, 0x7f150765

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    const v0, 0x7f1506be

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lalpu;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lalpu;

    move-result-object v0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v1

    new-instance v3, Lca;

    invoke-direct {v3, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->b()I

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-object v2, p0, Lzgu;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lalpp;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, EmmActivity] onActivityResult: "

    const-string v2, " "

    invoke-static {p1, p2, v1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvsb;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t:Lzgt;

    iget-object v3, v0, Lzgt;->a:Lzks;

    if-eqz v3, :cond_0

    new-instance v4, Lzjx;

    invoke-direct {v4}, Lzjx;-><init>()V

    invoke-virtual {v4, p0}, Lzjx;->b(Landroid/content/Context;)Lghfj;

    move-result-object v6

    const-string v4, "getProfileStateLogEnum(...)"

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lzks;->b(Lzks;IZLghfj;Lzlc;Ljava/lang/String;II)Lzks;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lzgt;->a:Lzks;

    :cond_1
    invoke-static {}, Lfvsb;->f()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    if-ne p1, v3, :cond_2

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v0

    const/16 v4, 0x12

    invoke-virtual {p1, v0, v4}, Lzka;->i(Lzks;I)V

    move p1, v3

    :cond_2
    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->A()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    if-ne p1, v3, :cond_5

    const/16 p1, 0x7a

    if-eq p2, p1, :cond_4

    const/16 p1, 0x7b

    if-ne p2, p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    move p2, v4

    :cond_5
    :goto_2
    sget-object v0, Lfvqj;->a:Lfvqj;

    invoke-virtual {v0}, Lfvqj;->b()Lfvqk;

    move-result-object v0

    invoke-interface {v0}, Lfvqk;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne p1, v3, :cond_7

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "Streamlined SyncAuth is cancelled, removing the account"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "Forced DO is cancelled, removing the account"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_b

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {v3, p0}, Lzjs;->i(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "device_policy"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v3}, Landroid/app/admin/DevicePolicyManager;->getUserProvisioningState()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    :cond_a
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "[AuthManaged, EmmActivity] Provisioning is indeed done, returns RESULT_OKAY instead"

    invoke-static {p2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v4

    :cond_b
    invoke-static {}, Lfvqf;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v0, :cond_10

    const/4 v0, 0x2

    if-ne p1, v0, :cond_10

    if-nez p2, :cond_10

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object p2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lzjs;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->x()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p2, Lfsbt;->c:Ljava/lang/String;

    const-string v0, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->y()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p2, Lfsbt;->c:Ljava/lang/String;

    const-string p2, "com.google.android.apps.enterprise.dmagent"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "flow"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    const-string p1, "Returning to remove just added Google managed account"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_6
    move p2, v2

    :cond_10
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {p1, p0, v0, v2}, Lzjs;->h(Landroid/content/Context;Landroid/accounts/Account;Z)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lalpp;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lgtm;

    new-instance v1, Lzgs;

    invoke-direct {v1}, Lzgs;-><init>()V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v1, Lzgt;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lzgt;

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t:Lzgt;

    new-instance v0, Lbjmw;

    invoke-direct {v0, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->u:Lbjmw;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[AuthManaged, EmmActivity] onCreate "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flow"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    new-instance v1, Lzjx;

    invoke-direct {v1}, Lzjx;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o:Lzjx;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "account"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-static {}, Lfvsb;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t:Lzgt;

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v4, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v3, v4}, Lzjs;->l(Landroid/accounts/Account;)Z

    move-result v5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v3}, Lzlc;->a(Landroid/content/Context;Landroid/content/Intent;)Lzlc;

    move-result-object v7

    iget-object v3, v1, Lzgt;->a:Lzks;

    const-string v4, "getProfileStateLogEnum(...)"

    if-eqz v3, :cond_0

    new-instance v6, Lzjx;

    invoke-direct {v6}, Lzjx;-><init>()V

    invoke-virtual {v6, p0}, Lzjx;->b(Landroid/content/Context;)Lghfj;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v8, 0x0

    move v4, v0

    invoke-static/range {v3 .. v10}, Lzks;->b(Lzks;IZLghfj;Lzlc;Ljava/lang/String;II)Lzks;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v10, Lzks;

    new-instance v3, Lzjx;

    invoke-direct {v3}, Lzjx;-><init>()V

    invoke-virtual {v3, p0}, Lzjx;->b(Landroid/content/Context;)Lghfj;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    move v4, v0

    invoke-direct/range {v3 .. v9}, Lzks;-><init>(IZLghfj;Lzlc;Ljava/lang/String;I)V

    :goto_0
    iput-object v3, v1, Lzgt;->a:Lzks;

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "unmanaged_work_profile_mode"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    invoke-static {}, Lfvsb;->f()Z

    move-result v1

    const/4 v3, 0x7

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-nez p1, :cond_8

    invoke-static {}, Lfvsb;->e()Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lzka;->i(Lzks;I)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lfvqr;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v7, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v6, v7}, Lzjs;->l(Landroid/accounts/Account;)Z

    move-result v6

    iget-object v7, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o:Lzjx;

    invoke-virtual {v7, p0}, Lzjx;->b(Landroid/content/Context;)Lghfj;

    move-result-object v7

    invoke-virtual {v1, v5, v0, v6, v7}, Lzka;->l(IIZLghfj;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v7, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v6, v7}, Lzjs;->l(Landroid/accounts/Account;)Z

    move-result v6

    sget-object v7, Lghfu;->a:Lghfu;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lghfu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lghfu;->c:Lghfm;

    iget v8, v10, Lghfu;->b:I

    or-int/2addr v8, v4

    iput v8, v10, Lghfu;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lghfu;

    iput v3, v9, Lghfu;->d:I

    iget v10, v9, Lghfu;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lghfu;->b:I

    invoke-static {v0}, Lzka;->g(I)I

    move-result v9

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lghfu;

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Lghfu;->i:I

    iget v9, v10, Lghfu;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v10, Lghfu;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lghfu;

    iget v9, v8, Lghfu;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lghfu;->b:I

    iput-boolean v6, v8, Lghfu;->j:Z

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lghfu;

    iget-object v7, v1, Lzka;->a:Lakhk;

    invoke-virtual {v1, v6, v7, v5}, Lzka;->m(Lghfu;Lakhk;I)V

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->u:Lbjmw;

    if-eqz v1, :cond_9

    sget-object v5, Lamle;->ht:Lamle;

    invoke-virtual {v1, v5}, Lbjmw;->a(Lamle;)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "android.software.device_admin"

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p0, v5, v6}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_a
    if-nez v0, :cond_e

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->Q()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    move v0, v2

    goto :goto_3

    :cond_c
    invoke-static {p0}, Lamtd;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p0, v5, v6}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_e
    :goto_3
    if-nez v0, :cond_11

    const-string v0, "user"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_f
    const-string v1, "auth_account:disallow_managed_account"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    const/16 p1, 0x9

    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_11
    :goto_5
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "dm_status"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    invoke-virtual {v0, v1}, Lzjs;->m(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lfvdy;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t()Z

    move-result v1

    const-string v5, "is_user_owner"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "is_unicorn_account"

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_13

    sget-object v0, Lfvqe;->a:Lfvqe;

    invoke-virtual {v0}, Lfvqe;->b()Lfvqm;

    move-result-object v0

    invoke-interface {v0}, Lfvqm;->d()Z

    move-result v0

    if-eqz v0, :cond_19

    move v0, v2

    goto :goto_6

    :cond_13
    move v0, v4

    :goto_6
    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    sget-object v1, Lfvqe;->a:Lfvqe;

    invoke-virtual {v1}, Lfvqe;->b()Lfvqm;

    move-result-object v1

    invoke-interface {v1}, Lfvqm;->f()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_14
    if-eqz v0, :cond_17

    if-nez v5, :cond_17

    sget-object v0, Lfvqe;->a:Lfvqe;

    invoke-virtual {v0}, Lfvqe;->b()Lfvqm;

    move-result-object v0

    invoke-interface {v0}, Lfvqm;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_15
    if-nez v1, :cond_16

    sget-object v0, Lfvqe;->a:Lfvqe;

    invoke-virtual {v0}, Lfvqe;->b()Lfvqm;

    move-result-object v0

    invoke-interface {v0}, Lfvqm;->h()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_16
    sget-object v0, Lfvqe;->a:Lfvqe;

    invoke-virtual {v0}, Lfvqe;->b()Lfvqm;

    move-result-object v0

    invoke-interface {v0}, Lfvqm;->i()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    if-nez v5, :cond_17

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzjs;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_9

    :cond_18
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "com.google.work"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_9
    invoke-virtual {p0, v3, v6}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_1a
    :goto_a
    if-eqz p1, :cond_1b

    const-string v0, "force_device_owner_launched"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p:Z

    invoke-static {}, Lfvqj;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "streamlined_flow_launched"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q:Z

    :cond_1b
    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    const-string v0, "StateRetainFragment"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lzgu;

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    if-nez p1, :cond_1c

    new-instance p1, Lzgu;

    invoke-direct {p1}, Lzgu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    new-instance v1, Lca;

    invoke-direct {v1, p1}, Lca;-><init>(Lfk;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    invoke-virtual {v1, p1, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object p1, p1, Lzgu;->a:[B

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j:[B

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {v0, p1}, Lzjs;->g([B)Lfsbt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {v0, p0, p1}, Lzjs;->a(Landroid/content/Context;Lfsbt;)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    :cond_1d
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-wide v0, p1, Lzgu;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->l:J

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "intentionally_canceled"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "options"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    if-nez p1, :cond_1e

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    :cond_1e
    invoke-static {}, Lfvrr;->c()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    const-string p1, "source_device_id"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method protected final onResumeFragments()V
    .locals 7

    invoke-super {p0}, Lalpp;->onResumeFragments()V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, EmmActivity] onResumeFragments"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lfvqr;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-boolean v0, v0, Lzgu;->ag:Z

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v0, v0, Lzgu;->a:[B

    if-nez v0, :cond_3

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "FetchManagingAppFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lzgw;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {p0}, Lalpp;->v()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    new-instance v4, Lzgw;

    invoke-direct {v4}, Lzgw;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "account"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "theme"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    invoke-virtual {v0, v3}, Lzjs;->m(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unmanagedWorkProfileMode"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x1020002

    invoke-virtual {v0, p0, v4, v1}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {v0, v1, v2}, Lzjs;->n(ILfsbt;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n()V

    :cond_4
    invoke-static {}, Lfvqe;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v0, v0, Lzgu;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-wide v0, v0, Lzgu;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v0, v0, Lzgu;->d:Ljava/lang/String;

    const-string v1, "ProgressDialogFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p()V

    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v0, v0, Lzgu;->d:Ljava/lang/String;

    const-string v1, "FailedDialogFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v0, v0, Lzgu;->d:Ljava/lang/String;

    const-string v1, "SkipDialogFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lalpp;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "force_device_owner_launched"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lfvqj;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q:Z

    const-string v0, "streamlined_flow_launched"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method final p()V
    .locals 11

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "ProgressDialogFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lzit;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v0, v0, Lfsbt;->d:Ljava/lang/String;

    const v2, 0x7f1501da

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1501fc

    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->l:J

    iget-object v6, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j:[B

    new-instance v8, Lzit;

    invoke-direct {v8}, Lzit;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "title"

    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "message"

    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "pausedMessage"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "downloadFileDestinationUri"

    invoke-virtual {v9, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "downloadRequestId"

    invoke-virtual {v9, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "packageInformationBytes"

    invoke-virtual {v9, v0, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v8, v9}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    new-instance v2, Lca;

    invoke-direct {v2, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v2, v8, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->b()I

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-object v1, p0, Lzgu;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "SkipDialogFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lalpu;

    if-nez v0, :cond_0

    const v0, 0x7f030009

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v2, 0x7f030008

    invoke-direct {p0, v2}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f1501db

    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lalpu;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lalpu;

    move-result-object v0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v2

    new-instance v3, Lca;

    invoke-direct {v3, v2}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v0, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->b()I

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-object v1, p0, Lzgu;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method final r()V
    .locals 4

    invoke-static {}, Lfvqe;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lefgw;

    invoke-direct {v0, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lefgw;->j()V

    const-string v1, "auth_managed"

    invoke-virtual {v0, v1}, Lefgw;->e(Ljava/lang/String;)V

    const-string v1, "ManagingAppFileId"

    invoke-virtual {v0, v1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-object v0, v1, Lzgu;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Landroid/app/DownloadManager$Request;

    iget-object v2, v0, Lfsbt;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    move-result-object v1

    iget-object v2, v0, Lfsbt;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lfsbt;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lfsbt;->k:Ljava/lang/String;

    iget-object v0, v0, Lfsbt;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cookie"

    invoke-virtual {v1, v2, v0}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_1
    const-string v0, "download"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->l:J

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-wide v0, v2, Lzgu;->c:J

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p()V

    return-void
.end method

.method public final s(I)V
    .locals 11

    invoke-static {}, Lfvqf;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v0, p0, v2, v1}, Lzjs;->h(Landroid/content/Context;Landroid/accounts/Account;Z)V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v5, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    const-string v2, "is_setup_wizard"

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v6, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, v4, Lfsbt;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lzjs;->e(Landroid/content/Context;Ljava/lang/String;Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/Boolean;ZLjava/lang/String;)Lzjq;

    move-result-object v0

    iget-object v2, v0, Lzjq;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v4, 0x2

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lzjq;->b:Landroid/content/Intent;

    if-eqz v2, :cond_6

    invoke-static {}, Lfvsb;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, EmmActivity] Launching managing app"

    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Auth"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvsb;->e()Z

    move-result p1

    const/16 v2, 0xe

    if-eqz p1, :cond_1

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Lzka;->i(Lzks;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {p1, v2, v3}, Lzka;->k(ILfsbt;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->u:Lbjmw;

    if-eqz p1, :cond_3

    sget-object v2, Lamle;->hw:Lamle;

    invoke-virtual {p1, v2}, Lbjmw;->a(Lamle;)V

    :cond_3
    invoke-static {}, Lfvqf;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v2, v0, Lzjq;->b:Landroid/content/Intent;

    invoke-static {p1, v2}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_4
    iget-object p1, v0, Lzjq;->b:Landroid/content/Intent;

    invoke-static {}, Lfvqf;->g()Z

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    move v10, v4

    :goto_1
    invoke-virtual {p0, p1, v10}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_6
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v4, v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void
.end method

.method public final t()Z
    .locals 3

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->l()Z

    move-result v0

    const-string v1, "is_setup_wizard"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, Leluw;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "[AuthManaged, EmmActivity] isSetupWizard: "

    invoke-static {v1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
