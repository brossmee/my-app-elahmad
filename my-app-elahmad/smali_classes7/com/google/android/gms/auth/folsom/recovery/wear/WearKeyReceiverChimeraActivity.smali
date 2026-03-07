.class public Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;
.super Lonw;


# static fields
.field public static final h:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyReceiver"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SECURITY_DOMAIN"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lgtm;

    invoke-direct {v1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v3, Lytx;

    invoke-virtual {v1, v3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lytx;

    iget-boolean v3, v1, Lytx;->f:Z

    if-eqz v3, :cond_1

    sget-object p1, Lytx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "view model already initialized"

    const/16 v2, 0x39e

    invoke-static {p1, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v1, Lytx;->f:Z

    iput-object p1, v1, Lytx;->d:Ljava/lang/String;

    iput-object v0, v1, Lytx;->e:Ljava/lang/String;

    invoke-static {}, Lfvpu;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lzaa;->b:Lyzy;

    iget-object v0, p1, Lyzy;->a:Lalcy;

    if-nez v0, :cond_2

    sget-object v0, Lzaa;->a:Landroid/content/Context;

    invoke-static {v0}, Ldrmw;->c(Landroid/content/Context;)Lalcy;

    move-result-object v0

    iput-object v0, p1, Lyzy;->a:Lalcy;

    :cond_2
    iget-object p1, p1, Lyzy;->a:Lalcy;

    const-string v0, "/auth_folsom/key_retrieval_capability"

    invoke-virtual {p1, v0, v2}, Lalcy;->cv(Ljava/lang/String;I)Ldmgz;

    move-result-object p1

    new-instance v0, Lytn;

    invoke-direct {v0, v1}, Lytn;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p1

    new-instance v0, Lytw;

    invoke-direct {v0, v1}, Lytw;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-virtual {v1}, Lytx;->b()Lalcy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lalcy;->cH(Ldrmm;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lytx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Feature disabled"

    const/16 v2, 0x39d

    invoke-static {p1, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, v1, Lytx;->b:Lgri;

    sget-object v0, Lytk;->c:Lytk;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v1, Lytx;->c:Lgri;

    new-instance v0, Lytg;

    invoke-direct {v0, p0}, Lytg;-><init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    const p1, 0x7f1609cb

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object p1, p0, Loom;->c:Laay;

    new-instance v0, Lyth;

    invoke-direct {v0, p0}, Lyth;-><init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Laay;->b(Lgqt;Laam;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lytl;

    invoke-direct {p0}, Lytl;-><init>()V

    const v0, 0x1020002

    invoke-virtual {p1, v0, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->e()V

    return-void

    :cond_4
    :goto_1
    sget-object v1, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;->h:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v3, 0x397

    invoke-interface {v1, v3}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Invalid param - domain: %s, account %s"

    invoke-interface {v1, v3, p1, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Previous retrieval session is ongoing, ignoring request"

    const/16 v2, 0x398

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0, p1}, Lonw;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method
