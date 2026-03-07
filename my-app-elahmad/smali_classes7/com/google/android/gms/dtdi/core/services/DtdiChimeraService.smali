.class public final Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;
.super Lboot;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public c:Landroid/content/ServiceConnection;

.field private d:Lasrm;

.field private o:Lasoz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DtdiService"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x138

    const-string v2, "com.google.android.gms.dtdi.services.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lewix;
    .locals 1

    new-instance v0, Lasou;

    invoke-direct {v0, p0, p1}, Lasou;-><init>(Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;Landroid/content/Context;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 8

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasrw;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance p2, Lasmf;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->d:Lasrm;

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->o:Lasoz;

    if-nez v0, :cond_0

    const-string v0, "bindingController"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v7

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lasmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lasrm;Lasoz;Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_1
    const/16 p0, 0x10

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-static {}, Lasrw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lasoz;

    invoke-virtual {p0, p0}, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c(Landroid/content/Context;)Lewix;

    move-result-object v1

    new-instance v2, Lasrh;

    invoke-direct {v2, p0}, Lasrh;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2}, Lasoz;-><init>(Landroid/content/Context;Lewix;Lggfj;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->o:Lasoz;

    :cond_0
    new-instance v0, Lasrm;

    new-instance v1, Larqs;

    invoke-direct {v1, p0}, Larqs;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Lasrm;-><init>(Landroid/content/Context;Larqs;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->d:Lasrm;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
