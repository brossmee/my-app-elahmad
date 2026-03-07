.class public Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;
.super Laati;

# interfaces
.implements Lelxx;
.implements Lalpt;


# static fields
.field public static final h:Lxzo;


# instance fields
.field i:Lalpu;

.field private final j:Lybt;

.field private final k:Laaph;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->h:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laati;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->j:Lybt;

    invoke-static {}, Laaph;->a()Laaph;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->k:Laaph;

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "DmSetScreenlockActivity"

    return-object p0
.end method

.method public final gs()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->k()V

    return-void
.end method

.method public final jK()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.SET_NEW_PARENT_PROFILE_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->i:Lalpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldd;->dismissAllowingStateLoss()V

    :cond_0
    const v0, 0x7f150202

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1501dc

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1501db

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lalpu;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lalpu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->i:Lalpu;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->i:Lalpu;

    const-string v0, "skip dialog"

    invoke-virtual {v1, p0, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->b()I

    return-void
.end method

.method public final l(Lalpu;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->i:Lalpu;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laati;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Laati;->gE(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->k()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Ltnf;->a:Ledti;

    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->I()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->k:Laaph;

    iget-object v1, p1, Laaph;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Laaph;->b:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p1, Laaph;->a:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x7530

    add-long/2addr v4, v6

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-wide v2, p1, Laaph;->a:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->j:Lybt;

    const-string p1, "authzen"

    const-string v1, "PublicKey"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->h:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/accounts/Account;

    const-string v5, "ForceRegistration"

    const/4 v7, 0x0

    const/16 v3, 0x9

    invoke-virtual/range {v2 .. v7}, Lybt;->g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;

    move-result-object p1

    new-instance v1, Laapm;

    invoke-direct {v1}, Laapm;-><init>()V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laapl;

    invoke-direct {v1}, Laapl;-><init>()V

    invoke-virtual {p1, v1}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance v1, Laapk;

    invoke-direct {v1}, Laapk;-><init>()V

    invoke-virtual {p1, v1}, Ldmgz;->z(Ldmgq;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-object p1, p1, Lalqg;->a:Ljava/lang/String;

    invoke-static {p1}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lfuva;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0e010f

    goto :goto_2

    :cond_4
    const p1, 0x7f0e010e

    goto :goto_2

    :cond_5
    const p1, 0x7f0e010d

    :goto_2
    invoke-static {p0, p1}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v1}, Lojo;->setContentView(Landroid/view/View;)V

    const v1, 0x7f15077a

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f150737

    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v5

    instance-of v5, v5, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {v1}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    iget-object v3, v1, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    const v2, 0x7f0b1dc9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v2, Lelud;

    invoke-virtual {v0, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    new-instance v2, Lelue;

    invoke-direct {v2, p0}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lelue;->b(I)V

    new-instance v3, Laapi;

    invoke-direct {v3, p0}, Laapi;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;)V

    iput-object v3, v2, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v3, 0x5

    iput v3, v2, Lelue;->c:I

    const v3, 0x7f16074b

    iput v3, v2, Lelue;->d:I

    invoke-virtual {v2}, Lelue;->a()Leluf;

    move-result-object v2

    invoke-virtual {v0, v2}, Lelud;->b(Leluf;)V

    new-instance v2, Lelue;

    invoke-direct {v2, p0}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lelue;->b(I)V

    new-instance v1, Laapj;

    invoke-direct {v1, p0}, Laapj;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;)V

    iput-object v1, v2, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v1, 0x7

    iput v1, v2, Lelue;->c:I

    const v1, 0x7f16074c

    iput v1, v2, Lelue;->d:I

    invoke-virtual {v2}, Lelue;->a()Leluf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lelud;->c(Leluf;)V

    :goto_3
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalqh;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Lalqe;->d(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    const-string v0, "skip dialog"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lalpu;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/DmSetScreenlockChimeraActivity;->i:Lalpu;

    return-void
.end method
