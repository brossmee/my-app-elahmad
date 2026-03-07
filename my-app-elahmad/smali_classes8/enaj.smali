.class public abstract Lenaj;
.super Lemjb;

# interfaces
.implements Lemgc;
.implements Lemgd;


# instance fields
.field public B:Lentv;

.field public C:Lentc;

.field D:Lfkmd;

.field private final E:Lemkw;


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    new-instance p1, Lemkw;

    invoke-direct {p1}, Lemkw;-><init>()V

    iput-object p1, p0, Lenaj;->E:Lemkw;

    return-void
.end method

.method private final E(Lfkmd;)V
    .locals 3

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemge;->t(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    if-eqz v0, :cond_0

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->h:Lfkmd;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxb;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {v0, p1}, Lemge;->o(Lfkmd;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lenaj;->D:Lfkmd;

    invoke-virtual {p0}, Lenaj;->bh()Lenai;

    move-result-object p0

    invoke-interface {p0, p1}, Lenai;->h(Lfkmd;)V

    return-void
.end method

.method private final F()V
    .locals 4

    iget-object v0, p0, Lenaj;->B:Lentv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lenaj;->C:Lentc;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lenaj;->bj()V

    iget-object v0, p0, Lenaj;->C:Lentc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lenaj;->E:Lemkw;

    invoke-virtual {v1, v0}, Lemkw;->c(Lentc;)V

    :cond_0
    iget-object v0, p0, Lenaj;->B:Lentv;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lenaj;->C:Lentc;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Lenaj;->a:Lemff;

    iget-object v2, v2, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lenaj;->bk()Z

    move-result v3

    if-eq v1, v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    invoke-virtual {v2}, Lemge;->f()Lemvv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, p0}, Lemge;->p(Lemvv;Lemgd;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxb;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lemge;->a:Looo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lemvv;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemge;->t(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lenaj;->F()V

    return-void

    :cond_0
    iget-object v1, p0, Lenaj;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "android.permission.CAMERA"

    invoke-static {v1, v2}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lenaj;->bm()I

    move-result v1

    iget-object v2, v0, Lemge;->b:Lemgc;

    const/4 v4, 0x0

    if-ne v2, p0, :cond_1

    invoke-virtual {v0, p0, v4}, Lemge;->i(Lemgc;Z)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    iget-boolean v5, v0, Lemge;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, p0, v4}, Lemge;->i(Lemgc;Z)V

    return-void

    :cond_2
    invoke-interface {v2}, Lemgc;->na()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v4}, Lemge;->l(JZ)V

    :cond_3
    iput-object p0, v0, Lemge;->b:Lemgc;

    iget-object p0, v0, Lemge;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z

    :cond_4
    new-instance p0, Landroid/os/HandlerThread;

    const-string v2, "CameraManager"

    invoke-direct {p0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lemge;->f:Landroid/os/HandlerThread;

    iget-object p0, v0, Lemge;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    new-instance p0, Lbptj;

    iget-object v2, v0, Lemge;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p0, v0, Lemge;->g:Landroid/os/Handler;

    iget-object p0, v0, Lemge;->g:Landroid/os/Handler;

    new-instance v2, Lemfz;

    invoke-direct {v2, v0, v1}, Lemfz;-><init>(Lemge;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iput-boolean v3, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lemdq;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[Ljava/lang/String;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const v1, 0x22e09

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    return-void
.end method


# virtual methods
.method protected C(Lfkjq;)V
    .locals 2

    sget-object v0, Lfkly;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfkly;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkly;

    iget v0, p1, Lfkly;->f:I

    invoke-static {v0}, Lfklx;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget v0, p1, Lfkly;->d:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lfkly;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkmd;->b(I)Lfkmd;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lfkmd;->a:Lfkmd;

    goto :goto_1

    :cond_3
    sget-object p1, Lfkmd;->a:Lfkmd;

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lenaj;->E(Lfkmd;)V

    return-void

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkly;->f:I

    invoke-static {p1}, Lfklx;->a(I)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported resulting action: %d."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final S(Lfkfv;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lemjb;->S(Lfkfv;Landroid/os/Bundle;)V

    sget-object p1, Levhr;->s:Levhr;

    invoke-virtual {p0, p1}, Lemec;->ak(Levhr;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lenaj;->E:Lemkw;

    sget-object v0, Levhr;->s:Levhr;

    invoke-virtual {p0, v0}, Lemec;->n(Levhr;)Lflnj;

    move-result-object v0

    iget v1, v0, Lflnj;->c:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lflnj;->d:Ljava/lang/Object;

    check-cast v0, Lflnk;

    goto :goto_0

    :cond_0
    sget-object v0, Lflnk;->a:Lflnk;

    :goto_0
    iput-object v0, p1, Lemkw;->a:Lflnk;

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lenaj;->E:Lemkw;

    invoke-virtual {p0, p2}, Lemkw;->b(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method protected T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    new-instance v0, Lenal;

    iget-object v1, p0, Lenaj;->a:Lemff;

    invoke-direct {v0, v1}, Lenal;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemec;->aa(Lemfs;)V

    if-eqz p1, :cond_0

    const-string v0, "flashlightState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lfkmd;->b(I)Lfkmd;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lenaj;->D:Lfkmd;

    return-void

    :cond_0
    sget-object p1, Lfkmd;->a:Lfkmd;

    goto :goto_0
.end method

.method protected final aB()V
    .locals 3

    iget-object v0, p0, Lenaj;->E:Lemkw;

    sget-object v1, Levhy;->d:Levhy;

    invoke-virtual {v0, v1}, Lemkw;->e(Levhy;)V

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemge;->k(J)V

    return-void
.end method

.method protected final aC()V
    .locals 1

    iget-object p0, p0, Lenaj;->E:Lemkw;

    sget-object v0, Levhy;->b:Levhy;

    invoke-virtual {p0, v0}, Lemkw;->e(Levhy;)V

    return-void
.end method

.method protected final aD()V
    .locals 3

    iget-object v0, p0, Lenaj;->E:Lemkw;

    sget-object v1, Levhy;->e:Levhy;

    invoke-virtual {v0, v1}, Lemkw;->e(Levhy;)V

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemge;->k(J)V

    return-void
.end method

.method protected aE()V
    .locals 5

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lenaj;->a()V

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->g:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->g:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->a:Landroid/hardware/SensorManager;

    iget-object v2, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->i:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;

    iget-object v3, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->b:Landroid/hardware/Sensor;

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-static {}, Lgdxb;->b()J

    move-result-wide v1

    neg-long v1, v1

    iput-wide v1, v0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->e:J

    :cond_0
    iget-object p0, p0, Lenaj;->C:Lentc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lentc;->e()V

    :cond_1
    return-void
.end method

.method protected ai(Lfkiq;)Z
    .locals 4

    sget-object v0, Lfklr;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfklr;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfklr;

    iget v0, p1, Lfklr;->f:I

    invoke-static {v0}, Lfklq;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget v0, p1, Lfklr;->d:I

    if-ne v0, v3, :cond_2

    iget-object p1, p1, Lfklr;->e:Ljava/lang/Object;

    check-cast p1, Lfkls;

    goto :goto_1

    :cond_2
    sget-object p1, Lfkls;->a:Lfkls;

    :goto_1
    iget-object p0, p0, Lenaj;->a:Lemff;

    iget-boolean p1, p1, Lfkls;->c:Z

    iget-object p0, p0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemge;->s()Z

    move-result p0

    if-ne p1, p0, :cond_5

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfklr;->f:I

    invoke-static {p1}, Lfklq;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, p1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported condition: %d."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_4
    return v1
.end method

.method protected abstract bg()F
.end method

.method protected abstract bh()Lenai;
.end method

.method protected final bi()V
    .locals 0

    iget-object p0, p0, Lenaj;->C:Lentc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lentc;->c()V

    :cond_0
    return-void
.end method

.method protected abstract bj()V
.end method

.method protected abstract bk()Z
.end method

.method protected abstract bl()[F
.end method

.method protected abstract bm()I
.end method

.method public g(ILembp;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    const v0, 0x22e09

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Lemdq;->a(Lembp;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_1
    invoke-static {p2}, Lemdq;->b(Lembp;)Lbsh;

    move-result-object p1

    const-string p2, "android.permission.CAMERA"

    invoke-virtual {p1, p2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lemiw;->q:Lfkgf;

    sget-object p2, Lfkgf;->c:Lfkgf;

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lenaj;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemiw;->q:Lfkgf;

    sget-object v0, Lfkgf;->c:Lfkgf;

    if-ne p1, v0, :cond_1

    sget-object p1, Lfkmb;->b:Lfnau;

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lemec;->V(Lfmzz;I)V

    iget-object p1, p0, Lenaj;->D:Lfkmd;

    sget-object v0, Lfkmd;->a:Lfkmd;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lenaj;->bh()Lenai;

    move-result-object p1

    invoke-interface {p1}, Lenai;->f()Lfkmd;

    move-result-object p1

    iput-object p1, p0, Lenaj;->D:Lfkmd;

    :cond_0
    iget-object p1, p0, Lenaj;->D:Lfkmd;

    invoke-direct {p0, p1}, Lenaj;->E(Lfkmd;)V

    invoke-direct {p0}, Lenaj;->F()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void
.end method

.method protected kV()V
    .locals 4

    invoke-virtual {p0}, Lenaj;->bi()V

    iget-object v0, p0, Lenaj;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lemge;->l(JZ)V

    iget-object p0, p0, Lenaj;->a:Lemff;

    iget-object p0, p0, Lemff;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->a:Landroid/hardware/SensorManager;

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->i:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method protected kX(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    iget-object v0, p0, Lenaj;->D:Lfkmd;

    iget v0, v0, Lfkmd;->e:I

    const-string v1, "flashlightState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lenaj;->C:Lentc;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenaj;->E:Lemkw;

    invoke-virtual {p0, p1, v0}, Lemkw;->d(Landroid/os/Bundle;Lentc;)V

    :cond_0
    return-void
.end method

.method protected final mF()V
    .locals 5

    iget-object v0, p0, Lenaj;->C:Lentc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lenaj;->E:Lemkw;

    iget-object v2, p0, Lenaj;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lemkw;->a(Lentc;Lemki;J)V

    iget-object p0, p0, Lenaj;->C:Lentc;

    invoke-virtual {p0}, Lentc;->b()V

    :cond_0
    return-void
.end method

.method public final nf(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V
    .locals 1

    iget-object v0, p0, Lenaj;->B:Lentv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lentv;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lenaj;->C:Lentc;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lentc;->d(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    :cond_1
    return-void
.end method
