.class public abstract Losy;
.super Lbopa;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final c:I


# instance fields
.field public final a:Lorb;

.field public b:Lorz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lbjsw;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Losy;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Losy;-><init>(Ljava/lang/String;Lorb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorb;)V
    .locals 1

    const/16 v0, 0x2f

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Losy;->a:Lorb;

    return-void
.end method

.method protected static e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ldmgz;
    .locals 3

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbrnc;

    invoke-direct {v1}, Lbrnc;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iput-object v2, v1, Lbrnc;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iput-object v2, v1, Lbrnc;->b:Ljava/lang/String;

    new-instance v2, Lbrnd;

    invoke-direct {v2, v1}, Lbrnd;-><init>(Lbrnc;)V

    invoke-static {v0, v2}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/location/places/PlacesClientIdentifier;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/location/places/PlacesClientIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    const/16 v2, 0x7e2d

    iput v2, p0, Lalif;->d:I

    new-instance v2, Lbrme;

    invoke-direct {v2, v1}, Lbrme;-><init>(Lcom/google/android/gms/location/places/PlacesClientIdentifier;)V

    iput-object v2, p0, Lalif;->a:Lalhv;

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method protected static i(Lcom/google/android/gms/common/data/DataHolder;Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 0

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    iget p2, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->j:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    instance-of p1, p1, Lanvr;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method

.method protected static final m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z
    .locals 5

    invoke-static {}, Lfwxd;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v2, "com.google.android.googlequicksearchbox"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->k:Ljava/lang/String;

    const-string v2, "google_app.homescreen"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55cf651

    goto :goto_0

    :cond_1
    const v0, 0x6499449

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Losy;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lbjsw;->a(Ljava/lang/String;)I

    move-result v0

    :goto_0
    sget v2, Losy;->c:I

    if-ne v0, v2, :cond_4

    return v1

    :cond_4
    sget-object v2, Lfmwq;->a:Lfmwq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v4, "@@ContextManagerNullAccount@@"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmwq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmwq;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmwq;->b:I

    iput-object p0, v3, Lfmwq;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {}, Loxo;->af()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmwq;

    iget v4, v3, Lfmwq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfmwq;->b:I

    iput-object p0, v3, Lfmwq;->d:Ljava/lang/String;

    :cond_9
    :goto_2
    sget-object p0, Lfmwu;->b:Lfmwu;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmwu;

    iget v4, v3, Lfmwu;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfmwu;->c:I

    const v4, 0x772f901

    iput v4, v3, Lfmwu;->g:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmwu;

    invoke-static {p0}, Lfmvr;->a(Lfmwu;)Lfmwr;

    move-result-object p0

    sget-object v3, Lfmwv;->a:Lfmwv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfmwy;->a:Lfmwy;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfmwx;

    invoke-virtual {v4, v0}, Lfmwx;->a(I)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmwv;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmwy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfmwv;->c:Lfmwy;

    iget v4, v0, Lfmwv;->b:I

    or-int/2addr v4, v1

    iput v4, v0, Lfmwv;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmwv;

    sget-object v3, Lfmwz;->a:Lfmwz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmwq;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmwz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfmwz;->c:Lfmwq;

    iget v2, v4, Lfmwz;->b:I

    or-int/2addr v1, v2

    iput v1, v4, Lfmwz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmwz;

    sget-object v2, Lfmws;->a:Lfmws;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    sget-object v3, Lfmwa;->a:Lfmxa;

    invoke-virtual {v2, v3}, Lfnaq;->n(Lfmxa;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmws;

    sget-object v3, Lbors;->a:Lfmwm;

    :try_start_0
    invoke-virtual {v3, p0, v1, v0, v2}, Lfmwm;->a(Lfmwr;Lfmwz;Lfmwv;Lfmws;)Lewix;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-interface {p0, v1, v2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmww;

    iget-boolean p0, p0, Lfmww;->c:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final d(Ljava/lang/String;)Lorz;
    .locals 3

    iget-object p0, p0, Losy;->b:Lorz;

    if-nez p1, :cond_0

    new-instance p1, Lorz;

    iget-object v0, p0, Lorz;->a:Ljava/lang/String;

    iget-object v1, p0, Lorz;->h:Ljava/lang/String;

    iget-object p0, p0, Lorz;->b:Landroid/os/WorkSource;

    invoke-direct {p1, v0, v1, p0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorz;

    iget-object v1, p0, Lorz;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lorz;->h:Ljava/lang/String;

    iget-object p0, p0, Lorz;->b:Landroid/os/WorkSource;

    invoke-direct {v0, p1, v1, p0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->at()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Losy;->b:Lorz;

    invoke-virtual {p1, v0}, Lpgw;->f(Lorz;)V

    iget-object v0, p0, Losy;->b:Lorz;

    invoke-virtual {v0}, Lorz;->f()V

    :cond_0
    invoke-virtual {p0}, Losy;->a()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Losy;->b:Lorz;

    invoke-virtual {v0}, Lorz;->g()V

    iget-object p0, p0, Losy;->b:Lorz;

    invoke-virtual {p1, p0}, Lpgw;->c(Lorz;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Losy;->a()V

    return-void
.end method

.method protected g(I)V
    .locals 0

    return-void
.end method

.method final h(Ldmgz;)V
    .locals 5

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v3, "ControllerOperation_finalizeTask"

    const-string v4, "com.google.android.gms"

    invoke-direct {v1, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    invoke-direct {v2, v0, v1}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v0, Losx;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Losx;-><init>(Losy;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[ControllerOperation] Operations failed with status %s"

    const/16 v1, 0x4a

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final k(Lorz;)V
    .locals 1

    iput-object p1, p0, Losy;->b:Lorz;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iget-object v0, p0, Losy;->b:Lorz;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final l(JLorz;)V
    .locals 1

    iput-object p3, p0, Losy;->b:Lorz;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p3

    iget-object v0, p0, Losy;->b:Lorz;

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method

.method public final run()V
    .locals 2

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Losy;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Should be running on the EventHandler thread "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
