.class public final Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lalxm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker$UptimeWatchcatException;
    }
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lfxor;->a:Lfxor;

    invoke-virtual {v3}, Lfxor;->b()Lfxos;

    move-result-object v3

    invoke-interface {v3}, Lfxos;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;->a:J

    return-wide v0
.end method

.method public final c()Lalxu;
    .locals 0

    new-instance p0, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker$UptimeWatchcatException;

    invoke-direct {p0}, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker$UptimeWatchcatException;-><init>()V

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "Uptime"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Lfxor;->g()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
