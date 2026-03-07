.class public final Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;
.super Lont;

# interfaces
.implements Lauet;


# instance fields
.field private k:Ljava/lang/String;

.field private l:[B

.field private m:Z

.field private n:Lattk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final a()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "accountName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tosAccepted"

    iget-boolean p0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->m:Z

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final g(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->k:Ljava/lang/String;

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
.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tos"

    const/4 v3, 0x3

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    const/16 v0, 0x8

    invoke-virtual {p1, v3, v0, v2}, Lattk;->f(IILjava/lang/String;)V

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->g(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1, v0}, Latrz;->d(Looo;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    const/16 v0, 0xd

    invoke-virtual {p1, v3, v0, v2}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->g(I)V

    return-void

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->k:Ljava/lang/String;

    const-string v0, "auditToken"

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iput-object v5, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->l:[B

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->l:[B

    goto :goto_1

    :cond_4
    sget-object v0, Lfbac;->a:Lfbac;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lsvs;->a()[B

    move-result-object v5

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfbac;

    iget v8, v7, Lfbac;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Lfbac;->b:I

    iput-object v5, v7, Lfbac;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbac;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->l:[B

    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "appId"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    iget-object v7, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v8

    iget v8, v8, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v0}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v5, "com.google"

    invoke-virtual {v0, v5}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v5, v0

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v5, :cond_7

    aget-object v9, v0, v8

    iget-object v10, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v10, :cond_6

    move-object v4, v9

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    const/16 v0, 0xe

    invoke-virtual {p1, v3, v0, v2}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->g(I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "tosContent"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "tosContinueButton"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v8, "tosMoreButton"

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    const-string v1, "tosAccepted"

    invoke-virtual {p1, v1, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    move v6, v7

    :goto_3
    iput-boolean v6, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->m:Z

    const p1, 0x7f0e0378

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const v1, 0x7f0b12ed

    invoke-virtual {p1, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lca;

    invoke-direct {v2, p1}, Lca;-><init>(Lfk;)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->l:[B

    iget-object p0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1, p0, v0, v4, v5}, Laueu;->x([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laueu;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v2}, Lfx;->a()I

    :cond_b
    return-void

    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->n:Lattk;

    const/16 v0, 0xf

    invoke-virtual {p1, v3, v0, v2}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->g(I)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "tosAccepted"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->m:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auditToken"

    iget-object p0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->l:[B

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->m:Z

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/tos/TosChimeraActivity;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
