.class public final Lakpj;
.super Lbopa;


# instance fields
.field private final a:Lakof;

.field private final b:Ljava/lang/String;

.field private final c:Lbopb;


# direct methods
.method public constructor <init>(Lakof;Ljava/lang/String;Lbopb;)V
    .locals 2

    const/16 v0, 0x28

    const-string v1, "ForceUploadOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lakpj;->a:Lakof;

    iput-object p2, p0, Lakpj;->b:Ljava/lang/String;

    iput-object p3, p0, Lakpj;->c:Lbopb;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    iget-object v0, p0, Lakpj;->c:Lbopb;

    invoke-virtual {v0}, Lbopb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakpj;->b:Ljava/lang/String;

    sget-object v1, Lfwsq;->a:Lfwsq;

    invoke-virtual {v1}, Lfwsq;->b()Lfwsr;

    move-result-object v1

    invoke-interface {v1}, Lfwsr;->a()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lakpj;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v0, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;

    invoke-direct {v0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->e(Landroid/content/Context;)V

    :try_start_0
    const-string p1, "qos_debug_force_upload"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->g(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lakpj;->a:Lakof;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-interface {p0, p1}, Lakof;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->f()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/google/android/gms/clearcut/uploader/QosUploaderChimeraService;->f()V

    throw p0

    :cond_2
    new-instance p0, Lbopw;

    const/16 p1, 0x7919

    const-string v0, "Operation disallowed"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lakpj;->a:Lakof;

    invoke-interface {p0, p1}, Lakof;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
