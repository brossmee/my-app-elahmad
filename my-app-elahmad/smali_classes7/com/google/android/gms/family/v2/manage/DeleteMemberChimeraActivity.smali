.class public final Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;
.super Lont;

# interfaces
.implements Laudo;
.implements Laudk;


# instance fields
.field public k:Latrs;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Landroid/app/ProgressDialog;

.field public r:Latrq;

.field public s:Lattk;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    return-void
.end method

.method private final s()V
    .locals 3

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Latrz;->c(Landroid/content/Intent;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150f2b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150f3f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method private final t(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final hA()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->p:Z

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Laubz;

    invoke-direct {v1, p0}, Laubz;-><init>(Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final l()Latrq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->r:Latrq;

    return-object p0
.end method

.method public final m()Latrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deletemember"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v3

    invoke-virtual {v3, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "clientCallingPackage"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v3, v0}, Latrz;->d(Looo;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "accountName"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    const/4 v4, -0x2

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0xd

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_3
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v5, "com.google"

    invoke-virtual {v0, v5}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v6

    move v8, v7

    :goto_1
    const/4 v10, 0x1

    if-ge v8, v5, :cond_5

    aget-object v11, v0, v8

    iget-object v12, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v13, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-ne v10, v12, :cond_4

    move-object v9, v11

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-nez v9, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0xe

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "memberId"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->m:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "memberGivenName"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0xb

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "leaveFamily"

    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "hohGivenName"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz v8, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v0, 0xc

    invoke-virtual {p1, v2, v0, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t(I)V

    return-void

    :cond_a
    :goto_2
    new-instance v0, Latrq;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "appId"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v4

    iget v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Latrq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->r:Latrq;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->r:Latrq;

    iget-object v8, v4, Latrq;->b:Ljava/lang/String;

    iget-object v4, v4, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v8, v4}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Latrs;

    invoke-direct {v0}, Latrs;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v8, "tokenExpirationTimeSecs"

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v8, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0, v1, v8, v9}, Latrs;->c(Ljava/lang/String;J)V

    :cond_b
    const v0, 0x7f0e0374

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lauds;

    invoke-direct {v2}, Lauds;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v10}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v8, Lauds;

    invoke-direct {v8}, Lauds;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v8

    :goto_3
    const v1, 0x7f0b12e6

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, Lca;

    invoke-direct {v3, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v1, v2}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v3}, Lfx;->a()I

    :cond_d
    if-eqz p1, :cond_e

    const-string v0, "DeleteMemberInProgress"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Laubz;

    invoke-direct {v0, p0}, Laubz;-><init>(Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;)V

    invoke-virtual {p1, v7, v6, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_e
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "DeleteMemberInProgress"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    invoke-virtual {p0}, Latrs;->a()J

    move-result-wide v0

    const-string p0, "tokenExpirationTimeSecs"

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150f39

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150f3a

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->t:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f3c

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f3d

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Laudl;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laudl;

    move-result-object v0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
