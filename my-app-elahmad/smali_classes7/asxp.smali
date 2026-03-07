.class public final Lasxp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laryg;

.field private final c:Landroid/content/Context;

.field private final d:Lasxi;

.field private final e:Larsa;

.field private final f:Lasxl;

.field private final g:Lasxk;

.field private h:I

.field private final i:Lasyp;

.field private final j:Lasxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaTransferSettingController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasxp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lampa;Lasxi;Larsa;Lasxl;Lasxk;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasxp;->c:Landroid/content/Context;

    iput-object p3, p0, Lasxp;->d:Lasxi;

    iput-object p4, p0, Lasxp;->e:Larsa;

    iput-object p5, p0, Lasxp;->f:Lasxl;

    iput-object p6, p0, Lasxp;->g:Lasxk;

    new-instance p4, Lasyp;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lasyp;-><init>([B)V

    iput-object p4, p0, Lasxp;->i:Lasyp;

    new-instance p4, Lasxo;

    invoke-direct {p4, p0}, Lasxo;-><init>(Lasxp;)V

    iput-object p4, p0, Lasxp;->j:Lasxo;

    invoke-virtual {p3}, Lasxi;->a()Z

    move-result p3

    invoke-virtual {p0}, Lasxp;->a()Lnko;

    move-result-object p6

    sget-object v0, Lasxp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lasih;->af()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p6}, Lnko;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MTSettingDebug Initializing MediaTransferSettingController. isEligiblePhone=%s supportOptIn=%s setting=%s"

    invoke-interface {v1, v5, v2, v3, v4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lasih;->af()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    sget-object p3, Lnko;->d:Lnko;

    if-ne p6, p3, :cond_2

    invoke-static {}, Lasfr;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string p6, "MTSettingDebug Start listening for media state events"

    invoke-interface {p3, p6}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Laryg;

    new-instance p6, Lasxn;

    invoke-direct {p6, p0}, Lasxn;-><init>(Lasxp;)V

    invoke-direct {p3, p1, p2, p6, p5}, Laryg;-><init>(Landroid/content/Context;Lampa;Laryc;Lasaj;)V

    iput-object p3, p0, Lasxp;->b:Laryg;

    :cond_1
    const-class p0, Landroid/uwb/UwbManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/uwb/UwbManager;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Landroid/uwb/UwbManager;->registerAdapterStateCallback(Ljava/util/concurrent/Executor;Landroid/uwb/UwbManager$AdapterStateCallback;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTSettingDebug opt-in is not needed"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lnko;
    .locals 1

    iget-object p0, p0, Lasxp;->e:Larsa;

    invoke-virtual {p0}, Larsa;->a()Lnkp;

    move-result-object p0

    iget p0, p0, Lnkp;->b:I

    invoke-static {p0}, Lnko;->b(I)Lnko;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lnko;->e:Lnko;

    :cond_0
    const-string v0, "getEnabledState(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lasih;->af()Z

    move-result v1

    invoke-static {}, Lasih;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    :cond_0
    move v2, v5

    goto/16 :goto_2

    :cond_1
    iget-object v3, v0, Lasxp;->f:Lasxl;

    iget-object v6, v3, Lasxl;->a:Landroid/content/Context;

    iget-object v3, v3, Lasxl;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Landroid/media/MediaRouter2;->getInstance(Landroid/content/Context;Ljava/lang/String;)Landroid/media/MediaRouter2;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lasxp;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "MTSettingDebug Media Router is NULL"

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    sget-object v3, Lggbx;->a:Lggbx;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaRouter2;->getAllRoutes()Ljava/util/List;

    move-result-object v3

    const-string v6, "getAllRoutes(...)"

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v6, Lasxp;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, Lasih;->W()J

    move-result-wide v8

    const-string v10, "MTSettingDebug Found %s media routes. Max allowed=%s"

    invoke-interface {v6, v10, v7, v8, v9}, Lertf;->E(Ljava/lang/String;IJ)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-static {}, Lasih;->W()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaRoute2Info;

    invoke-virtual {v6}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const-string v9, "androidx.mediarouter.media.KEY_EXTRAS"

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v8

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    :cond_5
    invoke-static {v8, v2}, Lggka;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v2, Lasxp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v6}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v6, "MTSettingDebug Found media transfer route %s"

    invoke-interface {v2, v6, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v4

    :goto_2
    iget-object v3, v0, Lasxp;->d:Lasxi;

    invoke-virtual {v3}, Lasxi;->a()Z

    move-result v6

    invoke-virtual {v3}, Lasxi;->b()Z

    move-result v7

    if-nez v7, :cond_6

    move v3, v5

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lasxi;->b:Landroid/content/Context;

    const-class v7, Landroid/uwb/UwbManager;

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/uwb/UwbManager;

    invoke-virtual {v3}, Landroid/uwb/UwbManager;->isUwbEnabled()Z

    move-result v3

    :goto_3
    iget-object v7, v0, Lasxp;->b:Laryg;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Laryg;->d()Z

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lasxp;->a()Lnko;

    move-result-object v8

    sget-object v9, Lnko;->d:Lnko;

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    move v5, v4

    :cond_9
    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lasxp;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lertf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v10, "MTSettingDebug deviceIsReadyToOptIn:%s optInEnabled=%b, mediaRouteExists=%b, isEligiblePhone=%b, isMediaActive=%b, isStatePromptable=%b"

    invoke-interface/range {v9 .. v16}, Lertf;->V(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    if-eqz v5, :cond_b

    sget-object v1, Lasxp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "MTSettingDebug Device is ready to opt-in"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v0, Lasxp;->g:Lasxk;

    iget-object v2, v0, Lasxp;->i:Lasyp;

    sget-object v3, Lnha;->b:Lnha;

    invoke-virtual {v2}, Lasyp;->a()Larpx;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lasxk;->a(Lnha;Larpx;)V

    iget v1, v0, Lasxp;->h:I

    add-int/2addr v1, v4

    iput v1, v0, Lasxp;->h:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, v0, Lasxp;->c:Landroid/content/Context;

    const-string v3, "com.google.android.gms.dtdi.orchestration.OrchestrationTrampolineActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget v2, v0, Lasxp;->h:I

    const-string v3, "com.google.android.gms.dtdi.orchestration.extra.optInShownCount"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lasxp;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    return-void
.end method
