.class public final Lardc;
.super Lbopa;


# instance fields
.field private final a:Lardf;

.field private final b:Lardd;


# direct methods
.method public constructor <init>(Lardf;Lardd;)V
    .locals 2

    const-string v0, "impl"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x142

    const-string v1, "MediaPerformanceClass"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lardc;->a:Lardf;

    iput-object p2, p0, Lardc;->b:Lardd;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    iget-object v1, p0, Lardc;->a:Lardf;

    iget-object v1, v1, Lardf;->a:Ljava/lang/String;

    sget-object v1, Lfxrz;->a:Lfxrz;

    invoke-virtual {v1}, Lfxrz;->b()Lfxsa;

    move-result-object v1

    invoke-interface {v1}, Lfxsa;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;-><init>(I)V

    iget-object p0, p0, Lardc;->b:Lardd;

    invoke-virtual {p0, p1, v0}, Lardd;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lardc;->b:Lardd;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lardd;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;)V

    return-void
.end method
