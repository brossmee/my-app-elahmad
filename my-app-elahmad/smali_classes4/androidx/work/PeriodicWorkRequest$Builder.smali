.class public final Landroidx/work/PeriodicWorkRequest$Builder;
.super Landroidx/work/WorkRequest$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/PeriodicWorkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/WorkRequest$Builder<",
        "Landroidx/work/PeriodicWorkRequest$Builder;",
        "Landroidx/work/PeriodicWorkRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-class v0, Lcom/appnext/core/ra/services/RecentAppsWorkManagerService;

    invoke-direct {p0, v0}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/work/impl/model/WorkSpec;->s:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Interval duration lesser than minimum allowed value; Changed to 900000"

    const-wide/32 v3, 0xdbba0

    cmp-long v5, p1, v3

    if-gez v5, :cond_0

    invoke-static {}, Landroidx/work/Logger;->c()Landroidx/work/Logger;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, p3, v2, p2}, Landroidx/work/Logger;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide p1, v3

    :cond_0
    cmp-long v5, p1, v3

    if-gez v5, :cond_1

    invoke-static {}, Landroidx/work/Logger;->c()Landroidx/work/Logger;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v5, p3, v2, v6}, Landroidx/work/Logger;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-wide v3, p1

    :goto_0
    const-wide/32 v5, 0x493e0

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    invoke-static {}, Landroidx/work/Logger;->c()Landroidx/work/Logger;

    move-result-object p1

    const-string p2, "Flex duration lesser than minimum allowed value; Changed to 300000"

    new-array v2, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, p3, p2, v2}, Landroidx/work/Logger;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide p1, v5

    :cond_2
    cmp-long v2, p1, v3

    if-lez v2, :cond_3

    invoke-static {}, Landroidx/work/Logger;->c()Landroidx/work/Logger;

    move-result-object p1

    const-string p2, "Flex duration greater than interval duration; Changed to "

    invoke-static {p2, v3, v4}, LYy;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, p3, p2, v1}, Landroidx/work/Logger;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide p1, v3

    :cond_3
    iput-wide v3, v0, Landroidx/work/impl/model/WorkSpec;->h:J

    iput-wide p1, v0, Landroidx/work/impl/model/WorkSpec;->i:J

    return-void
.end method


# virtual methods
.method public final c()Landroidx/work/WorkRequest;
    .locals 4

    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    iget-boolean v1, v0, Landroidx/work/impl/model/WorkSpec;->q:Z

    if-nez v1, :cond_0

    new-instance v1, Landroidx/work/PeriodicWorkRequest;

    iget-object v2, p0, Landroidx/work/WorkRequest$Builder;->a:Ljava/util/UUID;

    iget-object v3, p0, Landroidx/work/WorkRequest$Builder;->c:Ljava/util/HashSet;

    invoke-direct {v1, v2, v0, v3}, Landroidx/work/WorkRequest;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/HashSet;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Landroidx/work/WorkRequest$Builder;
    .locals 0

    return-object p0
.end method
