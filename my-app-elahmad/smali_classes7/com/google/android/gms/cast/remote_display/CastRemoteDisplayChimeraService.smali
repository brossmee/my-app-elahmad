.class public Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;
.super Lboot;


# instance fields
.field private a:Lbopn;

.field private b:Laguw;

.field private c:Lahri;

.field private d:Lahrm;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x53

    const-string v2, "com.google.android.gms.cast.remote_display.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 4

    iget v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    const/16 v1, 0x53

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->c:Lahri;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->b:Laguw;

    if-eqz v0, :cond_0

    new-instance v1, Lahri;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->d:Lahrm;

    iget-object v0, v0, Laguw;->g:Lahgo;

    invoke-direct {v1, v2, v0, v3}, Lahri;-><init>(Landroid/content/Context;Lahgo;Lahrm;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->c:Lahri;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "castComponent cannot not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lahwt;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->a:Lbopn;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->c:Lahri;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, p2, p0}, Lahwt;-><init>(Landroid/content/Context;Lbopn;Ljava/lang/String;Lahri;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_2
    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CastRemoteDisplayService"

    invoke-static {v0, v1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->b:Laguw;

    iget-object v1, v0, Laguw;->j:Lahrw;

    iget-object v5, v1, Lahrw;->a:Lahry;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p0, v1}, Lboot;->m(Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->a:Lbopn;

    new-instance v1, Lahrm;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v7, Laidi;

    invoke-direct {v7}, Laidi;-><init>()V

    new-instance v8, Laidh;

    invoke-direct {v8}, Laidh;-><init>()V

    iget-object v6, v0, Laguw;->g:Lahgo;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lahrm;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Lahgo;Laidi;Laidh;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->d:Lahrm;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->c:Lahri;

    iget-object v1, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->b:Laguw;

    if-eqz v1, :cond_0

    const-string v1, "CastRemoteDisplayService"

    invoke-static {v1}, Laguw;->c(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/remote_display/CastRemoteDisplayChimeraService;->b:Laguw;

    :cond_0
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
