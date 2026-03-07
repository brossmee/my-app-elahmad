.class public final Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lalxm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker$MemoryUsageWatchcatException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lamep;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    invoke-static {}, Lalxl;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic b()J
    .locals 2

    invoke-static {}, Lalxl;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lalxu;
    .locals 0

    new-instance p0, Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker$MemoryUsageWatchcatException;

    invoke-direct {p0}, Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker$MemoryUsageWatchcatException;-><init>()V

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "MemoryUsage"

    return-object p0
.end method

.method public final e()Z
    .locals 6

    invoke-static {}, Lfxor;->e()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget-object p0, Lfxor;->a:Lfxor;

    invoke-virtual {p0}, Lfxor;->b()Lfxos;

    move-result-object p0

    invoke-interface {p0}, Lfxos;->g()J

    move-result-wide v1

    invoke-static {}, Lfxor;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lamez;->a:Lamez;

    invoke-virtual {p0}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lameq;

    invoke-virtual {p0}, Lameq;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lamep;->e()J

    move-result-wide v3

    :goto_0
    cmp-long p0, v3, v1

    if-gtz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Lfxor;->f()Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    sget-object p0, Lamez;->a:Lamez;

    invoke-virtual {p0}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lameq;

    invoke-virtual {p0}, Lameq;->a()J

    move-result-wide v4

    cmp-long p0, v4, v1

    if-ltz p0, :cond_2

    return v3

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Lamep;->e()J

    move-result-wide v4

    cmp-long p0, v4, v1

    if-ltz p0, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public final synthetic f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
