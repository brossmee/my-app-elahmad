.class public final Lzgw;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lgvg;


# instance fields
.field public a:Z

.field private ag:Lzgx;

.field private ah:I

.field public b:Ljava/lang/String;

.field private c:Landroid/accounts/Account;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzgw;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lzgw;->ah:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 4

    new-instance p1, Lzgy;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lzgw;->c:Landroid/accounts/Account;

    iget v1, p0, Lzgw;->ah:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lfvsb;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    instance-of v2, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz v2, :cond_0

    check-cast p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v3

    :cond_0
    invoke-direct {p1, p2, v0, v1, v3}, Lzgy;-><init>(Landroid/content/Context;Landroid/accounts/Account;ILzks;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lzgx;

    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgvh;->e(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzgw;->d:Z

    iput-object p2, p0, Lzgw;->ag:Lzgx;

    invoke-virtual {p0}, Lzgw;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lzgw;->c:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "unmanagedWorkProfileMode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lzgw;->ah:I

    iput-boolean v1, p0, Lzgw;->d:Z

    iput-boolean v1, p0, Lzgw;->a:Z

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-static {}, Lfvrr;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ldhoi;

    invoke-direct {v2, p1}, Ldhoi;-><init>(Landroid/content/Context;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v3, Ldhod;

    invoke-direct {v3}, Ldhod;-><init>()V

    iput-object v3, p1, Lalif;->a:Lalhv;

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Ldhgb;->b:Lcom/google/android/gms/common/Feature;

    aput-object v3, v0, v1

    iput-object v0, p1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {v2, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Lzgv;

    invoke-direct {v0, p0}, Lzgv;-><init>(Lzgw;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lzgw;->a:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-static {}, Lfvqe;->f()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lzld;->a(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0e08c4

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "theme"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lfvqu;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0e010c

    goto :goto_1

    :cond_2
    const p2, 0x7f0e010b

    goto :goto_1

    :cond_3
    const p2, 0x7f0e010a

    :goto_1
    invoke-static {p1, p2}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2}, Lalqe;->d(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lalqh;->j()V

    invoke-virtual {p1, v0}, Lalqh;->b(Z)V

    invoke-virtual {p1}, Lalqh;->g()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-virtual {p2}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, v0}, Leluv;->f(Landroid/view/Window;Z)V

    invoke-virtual {p1, v0}, Lalqh;->d(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    const p3, 0x7f150239

    invoke-virtual {p2, p3}, Lojo;->setTitle(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lalqh;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    invoke-static {}, Lfvqu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvqu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lelxr;->a:I

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lelxb;->d(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz v1, :cond_2d

    iget-boolean v2, v0, Lzgw;->d:Z

    if-eqz v2, :cond_2d

    iget-boolean v2, v0, Lzgw;->a:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lzgw;->ag:Lzgx;

    iget-object v3, v2, Lzgx;->a:[B

    iget-boolean v4, v2, Lzgx;->b:Z

    iget-object v0, v0, Lzgw;->b:Ljava/lang/String;

    iget-object v2, v2, Lzgx;->c:Ljava/lang/Boolean;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[AuthManaged, EmmActivity] onFetchManagingAppInfoFragmentFinished, "

    invoke-static {v4, v6}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Auth"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j:[B

    iget-object v5, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {v5, v3}, Lzjs;->g([B)Lfsbt;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-static {}, Lfvsb;->e()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t:Lzgt;

    iget-object v8, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v9, v3, Lzgt;->a:Lzks;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Lzks;->a(Lfsbt;)Lzks;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    iput-object v8, v3, Lzgt;->a:Lzks;

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v9, "suppress_account_provisioning"

    invoke-virtual {v3, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v3, v3, Lfsbt;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "calling_package"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->t()Z

    move-result v3

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v9, "flow"

    const/4 v10, -0x1

    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iget-object v11, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    const-string v12, "enforced_management_mode"

    invoke-virtual {v11, v12, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {}, Lfvdy;->c()Z

    move-result v13

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v13, :cond_4

    iget-object v13, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget v8, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    invoke-virtual {v13, v8}, Lzjs;->m(I)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_4
    if-nez v11, :cond_7

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v8

    const-string v11, "com.google"

    invoke-virtual {v8, v11}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    array-length v8, v8

    if-gt v8, v15, :cond_6

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move v11, v7

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v8, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    invoke-virtual {v8, v12, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move v11, v14

    :cond_7
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    const-string v12, "source_device_id"

    invoke-virtual {v8, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Leluw;->e(Landroid/content/Context;)Z

    move-result v0

    sget-object v8, Lfvqf;->a:Lfvqf;

    invoke-virtual {v8}, Lfvqf;->b()Lfvqg;

    move-result-object v8

    invoke-interface {v8}, Lfvqg;->m()Z

    move-result v8

    const/4 v13, 0x4

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v12, "usb_migration_state"

    invoke-static {v8, v12, v7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v12

    invoke-static {v12}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "[AuthManaged, EmmActivity] isAnySetupWizard: "

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", migrationState: "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_b

    if-eq v8, v15, :cond_a

    if-eq v8, v13, :cond_a

    const/4 v10, 0x6

    if-ne v8, v10, :cond_b

    goto :goto_4

    :cond_9
    iget-object v8, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    const-string v10, "restore_mode"

    invoke-virtual {v8, v10, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    :goto_4
    move v8, v15

    goto :goto_5

    :cond_b
    move v8, v7

    :goto_5
    invoke-static {}, Lfvqf;->k()Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v12, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v10, v1, v12, v15}, Lzjs;->h(Landroid/content/Context;Landroid/accounts/Account;Z)V

    :cond_c
    invoke-static {}, Lfvqr;->c()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o:Lzjx;

    invoke-virtual {v10, v1}, Lzjx;->a(Landroid/content/Context;)Lzjw;

    move-result-object v10

    iget-object v12, v10, Lzjw;->a:Landroid/os/UserHandle;

    if-eqz v12, :cond_e

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v12

    iget-object v10, v10, Lzjw;->a:Landroid/os/UserHandle;

    invoke-virtual {v12, v10}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {}, Lfvsb;->e()Z

    move-result v0

    const/16 v2, 0x13

    if-eqz v0, :cond_d

    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lzka;->i(Lzks;I)V

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v5, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v4, v5}, Lzjs;->l(Landroid/accounts/Account;)Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->o:Lzjx;

    invoke-virtual {v5, v1}, Lzjx;->b(Landroid/content/Context;)Lghfj;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lzka;->l(IIZLghfj;)V

    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iput-boolean v15, v0, Lzgu;->ag:Z

    invoke-virtual {v1}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v2, "WorkProfileWillFailFragment"

    invoke-virtual {v0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lzjl;

    if-nez v0, :cond_2d

    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    invoke-virtual {v1}, Lalpp;->v()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lzjl;

    invoke-direct {v4}, Lzjl;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "account"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "theme"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Loom;->gJ()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    const v0, 0x1020002

    invoke-virtual {v1, v0, v4, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    return-void

    :cond_e
    sget-object v9, Lfvqf;->a:Lfvqf;

    invoke-virtual {v9}, Lfvqf;->b()Lfvqg;

    move-result-object v9

    invoke-interface {v9}, Lfvqg;->U()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    move v9, v15

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v9, Lfvqf;->a:Lfvqf;

    invoke-virtual {v9}, Lfvqf;->b()Lfvqg;

    move-result-object v9

    invoke-interface {v9}, Lfvqg;->T()Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lfvqf;->a:Lfvqf;

    invoke-virtual {v9}, Lfvqf;->b()Lfvqg;

    move-result-object v9

    invoke-interface {v9}, Lfvqg;->f()Lfnll;

    move-result-object v9

    iget-object v9, v9, Lfnll;->b:Lfnbo;

    iget-object v10, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v10, v10, Lfsbt;->c:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_11
    sget-object v9, Lfvqf;->a:Lfvqf;

    invoke-virtual {v9}, Lfvqf;->b()Lfvqg;

    move-result-object v9

    invoke-interface {v9}, Lfvqg;->V()Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    invoke-virtual {v9, v1}, Lzjs;->i(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_7

    :cond_12
    move v9, v7

    :goto_9
    if-nez v5, :cond_13

    move v10, v15

    goto :goto_a

    :cond_13
    move v10, v7

    :goto_a
    if-nez v10, :cond_15

    invoke-static {}, Lfvqf;->c()Z

    move-result v12

    if-eqz v12, :cond_15

    if-ne v5, v15, :cond_15

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move v5, v15

    move v10, v5

    goto :goto_b

    :cond_14
    move v5, v15

    :cond_15
    :goto_b
    invoke-static {}, Lfvqj;->f()Z

    move-result v2

    const-string v14, "android.app.extra.PROVISIONING_TRIGGER_ADDITIONAL_DETAIL"

    const-string v12, "android.app.extra.PROVISIONING_TRIGGER"

    if-eqz v2, :cond_22

    if-eqz v10, :cond_22

    const/4 v2, 0x2

    if-eqz v0, :cond_16

    if-ne v11, v2, :cond_22

    move v11, v2

    :cond_16
    if-nez v9, :cond_22

    iget-boolean v4, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q:Z

    if-nez v4, :cond_2d

    iput-boolean v15, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q:Z

    if-ne v11, v2, :cond_17

    const/4 v2, 0x2

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_18

    if-ne v11, v15, :cond_18

    move v2, v13

    goto :goto_c

    :cond_18
    iget-object v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    sget-object v4, Lfvqf;->a:Lfvqf;

    invoke-virtual {v4}, Lfvqf;->b()Lfvqg;

    move-result-object v4

    invoke-interface {v4}, Lfvqg;->u()Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    invoke-static {v2}, Lzjs;->k(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_19

    move v2, v15

    goto :goto_c

    :cond_19
    const/4 v2, 0x3

    :goto_c
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "[AuthManaged, EmmActivity] Streamlined supported modes: "

    invoke-static {v2, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v10, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v11, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v4, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    iget v5, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    move-object v7, v12

    move-object v12, v4

    move v4, v13

    move v13, v3

    move-object/from16 v19, v14

    move v14, v5

    invoke-virtual/range {v9 .. v14}, Lzjs;->b(Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;ZI)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lfvqf;->a:Lfvqf;

    invoke-virtual {v5}, Lfvqf;->b()Lfvqg;

    move-result-object v5

    invoke-interface {v5}, Lfvqg;->L()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Leluw;->f(Landroid/content/Intent;)Z

    move-result v3

    :cond_1a
    const-string v5, "android.app.extra.PROVISIONING_RETURN_BEFORE_POLICY_COMPLIANCE"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.app.extra.PROVISIONING_SUPPORTED_MODES"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lfvqe;->c()Z

    move-result v3

    if-eqz v3, :cond_1b

    xor-int/2addr v0, v15

    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->a(Z)I

    move-result v0

    move-object/from16 v9, v19

    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1b
    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->S()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_1c

    const-string v0, "android.app.extra.PROVISIONING_SKIP_OWNERSHIP_DISCLAIMER"

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1c
    invoke-static {}, Lfvqf;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_1d
    sget-object v0, Lfvqe;->a:Lfvqe;

    invoke-virtual {v0}, Lfvqe;->b()Lfvqm;

    move-result-object v0

    invoke-interface {v0}, Lfvqm;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, Lzld;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.google.android.feature.GOOGLE_BUILD"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "android.app.extra.PROVISIONING_LEAVE_ALL_SYSTEM_APPS_ENABLED"

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1e
    invoke-static {}, Lfvsb;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lfvsb;->e()Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_1f

    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lzka;->i(Lzks;I)V

    goto :goto_d

    :cond_1f
    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {v0, v3, v4}, Lzka;->k(ILfsbt;)V

    :cond_20
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->u:Lbjmw;

    if-eqz v0, :cond_21

    sget-object v3, Lamle;->hu:Lamle;

    invoke-virtual {v0, v3}, Lbjmw;->a(Lamle;)V

    :cond_21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "[AuthManaged, EmmActivity] Launching MP intent: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_22
    move-object v7, v12

    move-object v9, v14

    if-eqz v4, :cond_28

    if-eqz v3, :cond_28

    const/4 v2, 0x2

    if-eq v11, v2, :cond_28

    if-nez v0, :cond_28

    iget-boolean v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p:Z

    if-nez v0, :cond_2d

    iput-boolean v15, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->p:Z

    invoke-static {}, Lfvsb;->f()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, EmmActivity] Launching forced DO, true"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvsb;->e()Z

    move-result v0

    const/16 v2, 0xf

    if-eqz v0, :cond_23

    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j()Lzks;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lzka;->i(Lzks;I)V

    goto :goto_e

    :cond_23
    invoke-static {v1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {v0, v2, v3}, Lzka;->k(ILfsbt;)V

    :cond_24
    :goto_e
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->u:Lbjmw;

    if-eqz v0, :cond_25

    sget-object v2, Lamle;->hv:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    :cond_25
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v4, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->r:Landroid/os/Bundle;

    const/16 v20, 0x1

    iget v5, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s:I

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, Lzjs;->b(Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;ZI)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lfvqe;->c()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1, v15}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->a(Z)I

    move-result v2

    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_26
    invoke-static {}, Lfvqf;->d()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v0}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_27
    invoke-virtual {v1, v0, v15}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_28
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->i:Lzgu;

    iget-object v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->j:[B

    iput-object v2, v0, Lzgu;->a:[B

    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget-object v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {v0, v1, v2}, Lzjs;->a(Landroid/content/Context;Lfsbt;)I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2b

    iget-object v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    sget-object v3, Lfvqf;->a:Lfvqf;

    invoke-virtual {v3}, Lfvqf;->b()Lfvqg;

    move-result-object v3

    invoke-interface {v3}, Lfvqg;->W()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v2, v2, Lfsbt;->c:Ljava/lang/String;

    const-string v3, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x2

    if-ne v0, v2, :cond_29

    if-eq v5, v15, :cond_2b

    :cond_29
    iget-object v0, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n:Lzjs;

    iget v2, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m:I

    iget-object v3, v1, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k:Lfsbt;

    invoke-virtual {v0, v2, v3}, Lzjs;->n(ILfsbt;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m()V

    return-void

    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->n()V

    return-void

    :cond_2b
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->s(I)V

    return-void

    :cond_2c
    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    :cond_2d
    return-void
.end method
