.class public Lcom/google/android/gms/appset/service/AppSetChimeraService;
.super Lboot;


# static fields
.field public static final synthetic b:I


# instance fields
.field a:Lewix;

.field private final c:Lewja;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x12c

    filled-new-array {v0}, [I

    move-result-object v2

    const-string v0, "com.google.android.gms.appset.service.START"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lerot;->a:Lerot;

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;ILewja;Lergd;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/BoundService;->setWantIntentExtras(Z)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->c:Lewja;

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->c:Lewja;

    new-instance v0, Lspc;

    iget-boolean v1, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->d:Z

    invoke-virtual {p0, p2}, Lboot;->m(Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object p2

    new-instance v2, Lsnr;

    iget-object p0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->a:Lewix;

    invoke-direct {v2, p0}, Lsnr;-><init>(Lewix;)V

    invoke-direct {v0, v1, p2, v2}, Lspc;-><init>(ZLbopn;Lsnr;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-static {}, Lfuse;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->c:Lewja;

    new-instance v1, Lspq;

    invoke-direct {v1, p0}, Lspq;-><init>(Lcom/google/android/gms/appset/service/AppSetChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->a:Lewix;

    return-void

    :cond_0
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->a:Lewix;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->a:Lewix;

    new-instance v1, Lspr;

    invoke-direct {v1}, Lspr;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/appset/service/AppSetChimeraService;->c:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    :cond_0
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
