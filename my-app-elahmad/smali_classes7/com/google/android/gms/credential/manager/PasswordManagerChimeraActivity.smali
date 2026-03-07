.class public Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;
.super Lanys;


# static fields
.field public static final k:Lamuu;


# instance fields
.field public l:Lapcq;

.field public m:Lacf;

.field public n:Laots;

.field public o:Lapen;

.field public p:Lanzp;

.field public q:Laqnx;

.field private s:Laqll;

.field private t:Lapay;

.field private u:Lapyg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordManagerActivity"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lanys;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->p:Lanzp;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lanzp;->a:Ljava/lang/String;

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->s:Laqll;

    if-nez v0, :cond_1

    new-instance v0, Lanyp;

    invoke-direct {v0, p0, p1}, Lanyp;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;Ljava/lang/String;)V

    const v2, 0x7f0b1bb3

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar;

    const v3, 0x7f0b157c

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Laqll;

    invoke-direct {v0, p0, p1, v2}, Laqll;-><init>(Lont;Ljava/lang/String;Landroid/support/v7/widget/Toolbar;)V

    iget-object v2, v0, Laqll;->a:Lont;

    iget-object v3, v0, Laqll;->c:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v2, v3}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v2, v0, Laqll;->a:Lont;

    invoke-virtual {v2}, Lont;->hv()Lip;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lip;->s(Z)V

    invoke-virtual {v2, v1}, Lip;->o(Z)V

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->s:Laqll;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    new-instance v2, Lapel;

    invoke-direct {v2, p0, p1}, Lapel;-><init>(Looo;Ljava/lang/String;)V

    iput-object v2, v0, Lapen;->a:Lapel;

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Laqnc;->a(Landroid/content/Intent;)Laqna;

    move-result-object v0

    const-class v2, Lapdn;

    invoke-virtual {p1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Lapdn;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "utm_source"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "utm_medium"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "utm_campaign"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v6, Laqnb;

    invoke-direct {v6, v4, v5, v3}, Laqnb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v6

    :goto_0
    const-string v4, "startUpType"

    if-eqz v3, :cond_3

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lapdn;->a:Laotl;

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Laotl;->a(Laqna;)V

    iget-object v6, v3, Laqnb;->a:Ljava/lang/String;

    iput-object v6, v5, Laotl;->f:Ljava/lang/String;

    iget-object v6, v3, Laqnb;->b:Ljava/lang/String;

    iput-object v6, v5, Laotl;->g:Ljava/lang/String;

    iget-object v3, v3, Laqnb;->c:Ljava/lang/String;

    iput-object v3, v5, Laotl;->h:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lapdn;->a:Laotl;

    invoke-virtual {v3, v0}, Laotl;->a(Laqna;)V

    :goto_1
    const-class v3, Lapay;

    invoke-virtual {p1, v3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v3

    check-cast v3, Lapay;

    iput-object v3, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->t:Lapay;

    iget-object v3, v3, Lapay;->b:Lgri;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lanye;

    invoke-direct {v5, v2}, Lanye;-><init>(Lapdn;)V

    invoke-virtual {v3, p0, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v2, Lapcq;

    invoke-virtual {p1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Lapcq;

    iput-object v2, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->l:Lapcq;

    iget-object v2, v2, Lapcq;->b:Lbftw;

    new-instance v3, Lanyg;

    invoke-direct {v3, p0}, Lanyg;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v2, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v2, Laoxp;

    invoke-virtual {p1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Laoxp;

    iget-object v2, v2, Laoxp;->a:Lbftw;

    new-instance v3, Lanyh;

    invoke-direct {v3, p0}, Lanyh;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v2, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v2, Lapbm;

    invoke-virtual {p1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Lapbm;

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lapbm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v0}, Lapbm;->b(Laqna;)V

    :cond_4
    const v0, 0x7f0b16e0

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, v2, Lapbm;->l:Lgrd;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lanyi;

    invoke-direct {v3, v0}, Lanyi;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {v1, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->m:Lgrd;

    new-instance v1, Lanyj;

    invoke-direct {v1, p0}, Lanyj;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->n:Lgrd;

    new-instance v1, Lanyk;

    invoke-direct {v1, p0}, Lanyk;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->o:Lgrd;

    new-instance v1, Lanyl;

    invoke-direct {v1, p0, p1}, Lanyl;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;Lgtm;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->p:Lgrd;

    new-instance v1, Lanym;

    invoke-direct {v1, p0}, Lanym;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->r:Lgrd;

    new-instance v1, Lanyn;

    invoke-direct {v1, p0}, Lanyn;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, v2, Lapbm;->q:Lgrd;

    new-instance v1, Lanxy;

    invoke-direct {v1, p0}, Lanxy;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v0, Lapyg;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lapyg;

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->u:Lapyg;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->u:Lapyg;

    iget-object v0, v0, Lapyg;->a:Lapye;

    invoke-virtual {v0}, Lapye;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapye;->a()V

    :cond_0
    invoke-super {p0, p1}, Lanys;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(Lapem;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lapel;->e(Lapem;Z)V

    return-void
.end method

.method public final l(Lapem;Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lanys;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f160570

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0e07c8

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0e07c9

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    :goto_0
    const p1, 0x7f0b16e0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-static {p1}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.app.action.SET_NEW_PASSWORD"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lanxx;

    invoke-direct {v0, p0}, Lanxx;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->m:Lacf;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lanyf;

    invoke-direct {v0, p0}, Lanyf;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {p1, v0}, Lfk;->r(Lfe;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Laots;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Laots;

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object p1, p1, Laots;->a:Lgsg;

    const-string v0, "account_name_key"

    invoke-virtual {p1, v0}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Laots;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v2

    new-instance v3, Laotq;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Laotq;-><init>(Laots;Ljava/lang/String;Ljava/util/List;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object p1, p1, Laots;->g:Lgrd;

    new-instance v0, Lanya;

    invoke-direct {v0, p0}, Lanya;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object p1, p1, Laots;->i:Lgrd;

    new-instance v0, Lanyb;

    invoke-direct {v0, p0}, Lanyb;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object p1, p1, Laots;->h:Lgrd;

    new-instance v0, Lanyc;

    invoke-direct {v0, p0}, Lanyc;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object p1, p1, Laots;->j:Lgrd;

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->q:Laqnx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lanyd;

    invoke-direct {v1, v0}, Lanyd;-><init>(Laqnx;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_3
    sget-object p1, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Need to start password manager in browser, finish current activity, launch password manager in browser."

    const/16 v1, 0x6c1

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://passwords.google.com"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->s:Laqll;

    if-eqz v0, :cond_2

    new-instance v1, Lanxz;

    invoke-direct {v1, p0}, Lanxz;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    iget-object p0, v0, Laqll;->a:Lont;

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, v0, Laqll;->a:Lont;

    invoke-virtual {v2}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->p(Landroid/content/Context;)V

    const v2, 0x7f08014f

    invoke-virtual {p0, v2}, Lip;->w(I)V

    :cond_1
    iget-object p0, v0, Laqll;->c:Landroid/support/v7/widget/Toolbar;

    invoke-static {p1, p0}, Laqll;->a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V

    iget-object p0, v0, Laqll;->a:Lont;

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v2, 0x7f10002c

    invoke-virtual {p0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p0, 0x7f0b1b41

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    iput-object p0, v0, Laqll;->e:Landroid/view/MenuItem;

    iget-object p0, v0, Laqll;->e:Landroid/view/MenuItem;

    iget-object p1, v0, Laqll;->a:Lont;

    invoke-virtual {p1}, Lont;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f152080

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Lfxh;->a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-object p0, v0, Laqll;->e:Landroid/view/MenuItem;

    iget-object p1, v0, Laqll;->d:Landroid/view/View;

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    iget-object p0, v0, Laqll;->d:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Lanys;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lfxpx;->a:Lfxpx;

    invoke-virtual {v0}, Lfxpx;->b()Lfxpy;

    move-result-object v0

    invoke-interface {v0}, Lfxpy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "New intent received, finish current activity, launch activity for the new intent."

    const/16 v2, 0x6c0

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    const-string v2, "pwm.DataFieldNames.accountName"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Laots;->c:Lgri;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Laots;->c:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Laqnc;->a(Landroid/content/Intent;)Laqna;

    move-result-object v1

    invoke-static {v0}, Laqnc;->a(Landroid/content/Intent;)Laqna;

    move-result-object v0

    invoke-virtual {v1, v0}, Laqna;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "New intent received, restart required, finish current activity, launch activity for the new intent."

    const/16 v2, 0x6bf

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->s:Laqll;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Laqll;->a:Lont;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lanys;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->requestVisibleBehind(Z)Z

    return-void
.end method
