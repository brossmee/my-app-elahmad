.class public Lcom/google/android/gms/appset/appremoval/AppRemovedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsok;->b(Landroid/content/Context;)Lsok;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Lsor;

    new-instance v3, Lsov;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lsov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lsor;-><init>(Lsov;)V

    iget-object p0, v1, Lsok;->c:Lefpu;

    new-instance v3, Lsoj;

    invoke-direct {v3, v1, p1, v0, v2}, Lsoj;-><init>(Lsok;Ljava/lang/String;Landroid/content/Context;Lsor;)V

    iget-object p1, v1, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v3, p1}, Lefpu;->c(Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lsnq;

    invoke-direct {p1, v0, v2}, Lsnq;-><init>(Landroid/content/Context;Lsor;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method
