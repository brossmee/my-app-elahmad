.class public Lxim;
.super Lxit;


# instance fields
.field private B:Ljava/lang/String;

.field private C:Lxjc;

.field private D:Lxjd;

.field private E:Landroid/content/BroadcastReceiver;

.field protected k:Landroid/os/Bundle;

.field public final l:Lxjk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxit;-><init>()V

    invoke-static {p0}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v0

    iput-object v0, p0, Lxim;->l:Lxjk;

    return-void
.end method

.method protected static a(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "tx_request"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "encryption_key_handle"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x200000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x800000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private final u()V
    .locals 2

    iget-boolean v0, p0, Lxit;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Lfopw;->g:Lfopw;

    const/16 v1, 0xc9

    invoke-virtual {p0, v0, v1}, Lxit;->t(Lfopw;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method private final v(Lxjy;)V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x7f0b1375

    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lfx;->k()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfx;->b()I

    :cond_1
    return-void
.end method


# virtual methods
.method protected b()Lxjy;
    .locals 1

    iget-object p0, p0, Lxim;->k:Landroid/os/Bundle;

    new-instance v0, Lxju;

    invoke-direct {v0}, Lxju;-><init>()V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected final c(Lxjy;)V
    .locals 2

    sget-object v0, Lfopw;->c:Lfopw;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lxit;->t(Lfopw;I)V

    iget-object v0, p0, Lxim;->k:Landroid/os/Bundle;

    sget-object v1, Lxjo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lxjo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxim;->k:Landroid/os/Bundle;

    invoke-static {v0}, Lxjo;->x(Landroid/os/Bundle;)Lxjo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lxim;->l(Lxjy;Lxjy;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lxim;->k:Landroid/os/Bundle;

    sget-object v0, Lxkc;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lxim;->k:Landroid/os/Bundle;

    sget-object v1, Lxkc;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0, p1}, Lxim;->i(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final g(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0}, Lxjc;->a(Landroid/content/Context;)Lxjc;

    move-result-object v0

    iput-object v0, p0, Lxim;->C:Lxjc;

    invoke-static {}, Lxgt;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lojo;->setRequestedOrientation(I)V

    :cond_0
    iget-object v0, p0, Lxim;->n:Lfoqk;

    invoke-static {v0}, Lxke;->a(Lfoqk;)Lxkc;

    move-result-object v0

    invoke-interface {v0}, Lxkc;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lxim;->k:Landroid/os/Bundle;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/auth/authzen/transaction/AuthzenBaseLayoutActivity$1;

    invoke-direct {v2, p0}, Lcom/google/android/gms/auth/authzen/transaction/AuthzenBaseLayoutActivity$1;-><init>(Lxim;)V

    iput-object v2, p0, Lxim;->E:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v2, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lojo;->requestWindowFeature(I)Z

    invoke-static {}, Lxgt;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const v0, 0x7f0e00f1

    goto :goto_0

    :cond_1
    const v0, 0x7f0e00f2

    :goto_0
    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    new-instance v0, Lxiw;

    invoke-virtual {p0}, Lxim;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxim;->m:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lxiw;-><init>(Landroid/content/Context;Ljava/lang/String;Looo;)V

    new-instance v1, Lxiy;

    const v2, 0x7f0b1b01

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Lxiy;-><init>(Landroid/widget/ImageView;)V

    iget-object v1, v1, Lxiy;->a:Laldn;

    invoke-virtual {v0, v1}, Lxiw;->a(Laldn;)V

    const v0, 0x7f0b10f2

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lxim;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxim;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_2

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_2
    iget-object v1, p0, Lxim;->C:Lxjc;

    iget v0, v0, Lfoqj;->c:I

    and-int/lit16 v0, v0, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lxjc;->a:Lxgi;

    invoke-virtual {v0}, Lxgi;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lxjc;->a:Lxgi;

    invoke-virtual {v0}, Lxgi;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lxjd;

    iget-object v1, p0, Lxim;->n:Lfoqk;

    iget-object v1, v1, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_5

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_5
    move-object v5, v1

    iget-object v6, p0, Lxim;->k:Landroid/os/Bundle;

    iget-wide v7, p0, Lxim;->r:J

    new-instance v9, Lxil;

    invoke-direct {v9, p0}, Lxil;-><init>(Lxim;)V

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lxjd;-><init>(Looo;Lfoqj;Landroid/os/Bundle;JLxil;)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lxim;->D:Lxjd;

    if-nez p1, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxjd;->a()Lxjy;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lxim;->b()Lxjy;

    :goto_3
    iget-object p1, p0, Lxim;->D:Lxjd;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    sget-object p1, Lxim;->A:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Showing screen locker fragment."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lxim;->D:Lxjd;

    invoke-virtual {p1}, Lxjd;->a()Lxjy;

    move-result-object p1

    goto :goto_4

    :cond_8
    sget-object p1, Lxim;->A:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Showing recovery verification fragment."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxim;->b()Lxjy;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Lxjy;->D()V

    invoke-virtual {p0, v2, p1}, Lxim;->l(Lxjy;Lxjy;)V

    return-void

    :cond_9
    const-string v0, "current_fragment"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxim;->B:Ljava/lang/String;

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lxim;->o:Lfoql;

    iget v1, v0, Lfoql;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfoql;->h:Lforx;

    if-nez v0, :cond_1

    sget-object v0, Lforx;->a:Lforx;

    goto :goto_0

    :cond_0
    sget-object v0, Lforx;->a:Lforx;

    :cond_1
    :goto_0
    sget-object v1, Lforx;->a:Lforx;

    invoke-virtual {v1, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lforx;

    iget v2, v1, Lforx;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lforx;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lforx;->i:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lforx;

    iget-object v1, p0, Lxim;->o:Lfoql;

    sget-object v2, Lfoql;->a:Lfoql;

    invoke-virtual {v2, v1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfoql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfoql;->h:Lforx;

    iget v0, v2, Lfoql;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, Lfoql;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoql;

    iput-object v0, p0, Lxim;->o:Lfoql;

    return-void
.end method

.method protected final i(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxim;->A:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Showing toast: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method protected final l(Lxjy;Lxjy;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, p1}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_0
    invoke-virtual {p2}, Lxjy;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxim;->B:Ljava/lang/String;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p2}, Lxjy;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_1

    const p0, 0x7f0b1375

    invoke-virtual {p2}, Lxjy;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lfx;->k()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lfx;->a()I

    :cond_2
    return-void
.end method

.method protected final m(Ljava/lang/String;Lxjy;)V
    .locals 1

    iget-object v0, p0, Lxim;->B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lfvlq;->a:Lfvlq;

    invoke-virtual {p1}, Lfvlq;->c()Lfvlr;

    move-result-object p1

    invoke-interface {p1}, Lfvlr;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxim;->B:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lxim;->v(Lxjy;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Current fragment doesn\'t match the one to be swapped"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-direct {p0, p2}, Lxim;->v(Lxjy;)V

    return-void
.end method

.method public n(Lxjy;I)Z
    .locals 6

    iget-object v0, p0, Lxim;->D:Lxjd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxjv;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    if-nez p2, :cond_3

    iget-object p2, v0, Lxjd;->a:Looo;

    const-string v3, "keyguard"

    invoke-virtual {p2, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iget-object v3, v0, Lxjd;->c:Landroid/os/Bundle;

    sget-object v4, Lxjv;->ah:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lxjd;->c:Landroid/os/Bundle;

    sget-object v5, Lxjv;->ai:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v3, Lxjd;->f:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Locking via ConfirmDeviceCredentialIntent"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v0, Lxjd;->e:Z

    iget-object v3, v0, Lxjd;->a:Looo;

    invoke-virtual {v3, p2, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    invoke-virtual {v0}, Lxjd;->b()V

    if-eq p2, v2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    sget-object p2, Lxim;->A:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to lock the screen."

    invoke-virtual {p2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxim;->b()Lxjy;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxim;->l(Lxjy;Lxjy;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lxim;->b()Lxjy;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxim;->l(Lxjy;Lxjy;)V

    invoke-virtual {p0}, Lxim;->h()V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lxim;->c(Lxjy;)V

    return v2

    :cond_4
    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lxit;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lxim;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lxim;->b()Lxjy;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxim;->m(Ljava/lang/String;Lxjy;)V

    invoke-virtual {p0}, Lxim;->h()V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Lxit;->onBackPressed()V

    invoke-direct {p0}, Lxim;->u()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lxit;->onDestroy()V

    iget-object v0, p0, Lxim;->D:Lxjd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxjd;->b()V

    :cond_0
    iget-object v0, p0, Lxim;->E:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lxim;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lxit;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "current_fragment"

    iget-object p0, p0, Lxim;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Lxit;->onUserLeaveHint()V

    iget-object v0, p0, Lxim;->D:Lxjd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxim;->B:Ljava/lang/String;

    sget-object v1, Lxjv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxim;->D:Lxjd;

    iget-boolean v1, v0, Lxjd;->e:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Lxjd;->e:Z

    sget-object v0, Lxim;->A:Lameo;

    const-string v1, "Ignoring onUserLeaveHint due to screen locker"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lxim;->u()V

    return-void
.end method
