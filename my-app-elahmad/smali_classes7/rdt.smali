.class public abstract Lrdt;
.super Lont;

# interfaces
.implements Lrgm;


# static fields
.field private static final s:Lameo;


# instance fields
.field public k:Lrfi;

.field l:Ljava/lang/String;

.field public m:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field n:Lfbnp;

.field o:Z

.field public p:Lrec;

.field q:Lrec;

.field public r:Lrel;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BaseEntryPointChimeraActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lrdt;->s:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrdt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public B()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected abstract C()I
.end method

.method protected a()Landroid/os/Bundle;
    .locals 5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmMedium"

    const-string v1, "extra.utmSource"

    const-string v2, "extra.utmCampaign"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public g()Lfbnp;
    .locals 4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    const-string v1, "extra.screenId"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfbnn;->b:Lfnav;

    check-cast v2, Lfbnp;

    iget v3, v2, Lfbnp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbnp;->b:I

    iput v1, v2, Lfbnp;->c:I

    :cond_1
    invoke-static {p0}, Lreo;->a(Landroid/content/Intent;)Lergd;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfbnn;->a(Ljava/util/Map;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method protected final m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final n()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final o(Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lrdt;->n()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const p1, 0x7f150739

    invoke-virtual {p0, p1}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Lrem;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lrdt;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lrdt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lrdt;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p2

    const-string v1, "authAccount"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lbfmu;->e(Lbjkl;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lrdt;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lrdt;->p()V

    move p2, v0

    :goto_1
    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lrdt;->m()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;

    const v1, 0x7f16005d

    sget-object v2, Lfbpa;->a:Lfbpa;

    invoke-direct {v0, p0, v1, v1, v2}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;-><init>(Lcom/google/android/chimera/android/Activity;IILfbpa;)V

    const v0, 0x7f0e00ca

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lrdt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "apLaunched"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lrdt;->x()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lrdt;->B()I

    move-result p1

    if-ne p1, v2, :cond_10

    sget-object p1, Lrdt;->s:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Starting activity is not allowed and no fallback url is provided."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrdt;->m()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lrdt;->o:Z

    const-string p1, ""

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    new-instance v1, Lrel;

    invoke-direct {v1, p1}, Lrel;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    iput-object v1, p0, Lrdt;->r:Lrel;

    new-instance v1, Lrfi;

    iget-object v3, p0, Lrdt;->r:Lrel;

    invoke-direct {v1, p1, v3}, Lrfi;-><init>(Lcom/google/android/chimera/config/ModuleManager;Lrel;)V

    iput-object v1, p0, Lrdt;->k:Lrfi;

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_10

    iput v2, p0, Lrdt;->m:I

    const/4 p1, 0x0

    iput-object p1, p0, Lrdt;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lrdt;->g()Lfbnp;

    move-result-object v1

    iget v3, v1, Lfbnp;->b:I

    and-int/2addr v3, v2

    if-nez v3, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfbnn;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v1, v3, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v4, v1, Lfbnp;->b:I

    or-int/2addr v4, v2

    iput v4, v1, Lfbnp;->b:I

    iput v2, v1, Lfbnp;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbnp;

    :cond_4
    iput-object v1, p0, Lrdt;->n:Lfbnp;

    iget v1, v1, Lfbnp;->c:I

    iput v1, p0, Lrdt;->m:I

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra.accountName"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra.fallbackUrl"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v1, p1

    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lreo;->c(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lrdt;->w()Z

    move-result v4

    if-nez v4, :cond_e

    :cond_6
    invoke-virtual {p0}, Lrdt;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lrdt;->w()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_8

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Lrdt;->l:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lrdt;->A()I

    move-result p1

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lrdt;->v()V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lrdt;->s(Ljava/lang/String;)V

    return-void

    :cond_a
    if-nez v3, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lrdt;->v()V

    return-void

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, p0, Lrdt;->l:Ljava/lang/String;

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lrdt;->p()V

    return-void

    :cond_f
    invoke-virtual {p0}, Lrdt;->z()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const p1, 0x7f150079

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrdt;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrdt;->s(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lrdt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "apLaunched"

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final p()V
    .locals 5

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lrdt;->l:Ljava/lang/String;

    invoke-static {v0}, Lrdx;->a(Ljava/lang/String;)Lrcy;

    move-result-object v0

    iget-object v1, p0, Lrdt;->k:Lrfi;

    iget-object v2, p0, Lrdt;->r:Lrel;

    invoke-static {v0, v1, v2}, Lrea;->b(Lrcy;Lrfi;Lrel;)Lrec;

    move-result-object v0

    iput-object v0, p0, Lrdt;->p:Lrec;

    iget-boolean v0, p0, Lrdt;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrdt;->q()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrdt;->o:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms"

    const-string v4, "com.google.android.gms.accountsettings.mg.ui.main.MainActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.themeChoice"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string v0, "extra.anchor"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lrdt;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v1}, Lreo;->c(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrdt;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "extra.ignoreAccount"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrdt;->l:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lrdt;->l:Ljava/lang/String;

    const-string v1, "extra.accountName"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :goto_0
    iget-object v0, p0, Lrdt;->n:Lfbnp;

    iget v0, v0, Lfbnp;->c:I

    const-string v1, "extra.screenId"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lrdt;->n:Lfbnp;

    iget-object v0, v0, Lfbnp;->d:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "extra.screen."

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lrdt;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "extra.callingPackageName"

    if-nez v1, :cond_6

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lrdt;->C()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, "extra.launchApi"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lrdt;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x2000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    invoke-virtual {p0, v2}, Lrdt;->o(Landroid/content/Intent;)V

    :cond_8
    return-void
.end method

.method protected abstract q()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final r(Lrgn;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "positiveBtn"

    invoke-static {p1, p2}, Lrgn;->y(Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "negativeBtn"

    invoke-static {p1, p2}, Lrgn;->y(Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "neutralBtn"

    invoke-static {p1, p2}, Lrgn;->y(Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lrdt;->s:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Can\'t handle the click, no button config"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget p1, p1, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;->b:I

    const p2, 0x7f0b0b9a

    if-ne p1, p2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "account_types"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lrdt;->o(Landroid/content/Intent;)V

    return-void

    :cond_3
    const p2, 0x7f0b0b9b

    if-eq p1, p2, :cond_5

    const p2, 0x7f0b0b9c

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lrdt;->m()V

    return-void
.end method

.method final s(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrdt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x7f1506a7

    invoke-virtual {p0, p1}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, "titleText"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbjkm;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0b0b9c

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lrdt;->q:Lrec;

    if-nez v1, :cond_0

    sget-object v1, Lrdx;->a:Lrcy;

    invoke-static {p0, v1}, Lrea;->a(Landroid/content/Context;Lrcy;)Lrec;

    move-result-object v1

    iput-object v1, p0, Lrdt;->q:Lrec;

    :cond_0
    iget-object v1, p0, Lrdt;->q:Lrec;

    sget-object v2, Lfanr;->a:Lfanr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    sget-object v3, Lfajd;->ft:Lfajd;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    iget v3, v3, Lfajd;->fu:I

    iput v3, v4, Lfanr;->c:I

    iget v3, v4, Lfanr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfanr;->b:I

    sget-object v3, Lfaja;->dc:Lfaja;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    iget v3, v3, Lfaja;->Ul:I

    iput v3, v4, Lfanr;->e:I

    iget v3, v4, Lfanr;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lfanr;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    invoke-static {v3}, Lfanr;->b(Lfanr;)V

    invoke-virtual {v1}, Lrec;->a()Lfalw;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfanr;->i:Lfalw;

    iget v3, v4, Lfanr;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v4, Lfanr;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    iget v4, v3, Lfanr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfanr;->b:I

    iput-object p3, v3, Lfanr;->f:Ljava/lang/String;

    sget-object p3, Lfans;->a:Lfans;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v3, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object v3, p3, Lfnao;->b:Lfnav;

    check-cast v3, Lfans;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfanr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfans;->c:Lfanr;

    iget v2, v3, Lfans;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfans;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfans;

    invoke-virtual {v1, p3}, Lrec;->c(Lfans;)V

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, v0}, Lrgn;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/google/android/gms/accountsettings/utils/ButtonConfig;Lcom/google/android/gms/accountsettings/utils/ButtonConfig;)Lrgn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrdt;->u(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method protected final u(Landroid/support/v4/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b0b9d

    const-string v1, "ERROR"

    invoke-virtual {v0, p0, p1, v1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->b()I

    return-void
.end method

.method final v()V
    .locals 6

    const v0, 0x7f15007d

    invoke-virtual {p0, v0}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15007c

    invoke-virtual {p0, v1}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    const/high16 v3, 0x1040000

    invoke-virtual {p0, v3}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0b9b

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;

    const v4, 0x7f150676

    invoke-virtual {p0, v4}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0b0b9a

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/accountsettings/utils/ButtonConfig;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2, v3}, Lrgn;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/google/android/gms/accountsettings/utils/ButtonConfig;Lcom/google/android/gms/accountsettings/utils/ButtonConfig;)Lrgn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdt;->u(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected abstract x()Z
.end method

.method protected abstract y()Z
.end method

.method public z()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
