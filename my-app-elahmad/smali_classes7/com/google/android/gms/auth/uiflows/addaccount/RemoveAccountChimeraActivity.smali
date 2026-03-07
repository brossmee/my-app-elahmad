.class public Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;
.super Laati;

# interfaces
.implements Lelxx;


# static fields
.field private static final h:Lxzo;

.field private static final i:Lxzo;

.field private static final j:Lxzo;

.field private static final k:Lxzo;


# instance fields
.field private final l:Lamuu;

.field private m:Landroid/os/UserManager;

.field private n:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "reason"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_unicorn_account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_from_finish_session"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->k:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Laati;-><init>()V

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "RemoveAccountChimeraActivity"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/accounts/Account;IZLalqg;ZZ)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.RemoveAccountActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->i:Lxzo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->r:Lxzo;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->q:Lxzo;

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->j:Lxzo;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->k:Lxzo;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final o(I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f1501b7

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1501ac

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f1501b4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f1501af

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1501ae

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1501b1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final p(Landroid/os/UserHandle;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->m:Landroid/os/UserManager;

    invoke-virtual {v1, p1, v0}, Landroid/os/UserManager;->removeUserWhenPossible(Landroid/os/UserHandle;Z)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->m:Landroid/os/UserManager;

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->removeUser(Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "removeUser. Unable to remove user: %s"

    invoke-virtual {p1}, Ljava/lang/IncompatibleClassChangeError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method private final q(Landroid/os/UserHandle;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->switchUser(Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "switchUser. Unable to switch user: %s"

    invoke-virtual {p1}, Ljava/lang/IncompatibleClassChangeError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "RemoveAccountActivity"

    return-object p0
.end method

.method public final gs()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n()V

    return-void
.end method

.method public final jK()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n()V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->j:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->k:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->m:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->getPreviousForegroundUser()Landroid/os/UserHandle;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->q(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "maybeRemoveCurrentUser. Failed to switch to user."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->p(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "maybeRemoveCurrentUser. Failed to remove user"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->l:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "maybeRemoveCurrentUser. Skipping remove current user."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->i:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "user"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->m:Landroid/os/UserManager;

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/account/be/RemoveAccountChimeraIntentService;->b(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-object p1, p1, Lalqg;->a:Ljava/lang/String;

    invoke-static {p1}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const p1, 0x7f0e00ef

    goto :goto_0

    :cond_0
    const p1, 0x7f0e00f0

    :goto_0
    invoke-static {p0, p1}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Lojo;->setContentView(Landroid/view/View;)V

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :pswitch_0
    const v2, 0x7f1501b5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    const v2, 0x7f1501b0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const v2, 0x7f15077d

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    const v2, 0x7f1501b3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    const v2, 0x7f1501b2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Lalqh;->c(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n:Landroid/view/ViewGroup;

    instance-of v2, p1, Lcom/google/android/setupdesign/SetupWizardLayout;

    const v3, 0x7f0b1dc9

    if-eqz v2, :cond_1

    check-cast p1, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {p1}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    invoke-virtual {p1}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    const p1, 0x7f0b0ba8

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->o(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->o(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 p1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    move p1, v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n:Landroid/view/ViewGroup;

    instance-of v4, v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    const v5, 0x7f15028a

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    check-cast v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    instance-of v4, v0, Lcom/google/android/setupdesign/GlifLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v3, Lelud;

    invoke-virtual {v0, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    new-instance v3, Lelue;

    invoke-direct {v3, p0}, Lelue;-><init>(Landroid/content/Context;)V

    iput v2, v3, Lelue;->c:I

    new-instance v2, Laaqt;

    invoke-direct {v2, p0}, Laaqt;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;)V

    iput-object v2, v3, Lelue;->b:Landroid/view/View$OnClickListener;

    const v2, 0x7f16074b

    iput v2, v3, Lelue;->d:I

    if-eq v1, p1, :cond_4

    const v5, 0x7f150737

    :cond_4
    invoke-virtual {v3, v5}, Lelue;->b(I)V

    invoke-virtual {v3}, Lelue;->a()Leluf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lelud;->b(Leluf;)V

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/RemoveAccountChimeraActivity;->n:Landroid/view/ViewGroup;

    invoke-static {p0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
