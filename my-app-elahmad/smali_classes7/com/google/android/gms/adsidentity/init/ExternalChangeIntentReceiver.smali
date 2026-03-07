.class public Lcom/google/android/gms/adsidentity/init/ExternalChangeIntentReceiver;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "com.google.android.gms.phenotype.com.google.android.gms.adsidentity.COMMITTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "scheduling task by handle intent"

    const-string v0, "AdservicesStatusTask"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;->a:I

    sget-object p1, Lfush;->a:Lfush;

    invoke-virtual {p1}, Lfush;->e()Lfusi;

    move-result-object p1

    invoke-interface {p1}, Lfusi;->O()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfush;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfxlr;->g()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpvr;

    invoke-direct {p1}, Lbpvr;-><init>()V

    const-class v2, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbpww;->q(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lbpww;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbpvr;->h(Z)V

    sget-object v0, Lbpvy;->a:Lbpvy;

    iput-object v0, p1, Lbpvr;->a:Lbpvy;

    invoke-virtual {p1}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    const-class v2, Lcom/google/android/gms/adsidentity/service/AdservicesStatusService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v0, Lbpwd;->h:Lbpwd;

    invoke-virtual {p1, v0}, Lbpwh;->f(Lbpwd;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbpww;->v(I)V

    iput-boolean v0, p1, Lbpww;->p:Z

    invoke-virtual {p1, v1, v1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_1
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v1, v2}, Lbpwe;->e(JJ)V

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    const-string p0, "One-off debugging task scheduled."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
