.class public Lcom/google/android/gms/common/stats/StatsUploadChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "StatsUploadService"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->b:Lamuu;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->c:Ljava/util/Map;

    new-instance v1, Lampm;

    invoke-direct {v1}, Lampm;-><init>()V

    const-string v2, "primes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method static d(Lamps;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Turn off %s uploading"

    invoke-virtual {p0}, Lamps;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-virtual {p0}, Lamps;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.google.android.gms.common.stats.StatsUploadService"

    invoke-virtual {v0, p0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamps;

    invoke-virtual {v1}, Lamps;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lamps;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Lamps;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Scheduling %s upload every %d secs"

    invoke-interface {v2, v6, v5, v3, v4}, Lertf;->M(Ljava/lang/String;Ljava/lang/Object;J)V

    new-instance v8, Lbpwh;

    invoke-direct {v8}, Lbpwh;-><init>()V

    const-string v2, "com.google.android.gms.common.stats.StatsUploadService"

    iput-object v2, v8, Lbpww;->j:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v8, v2, v2}, Lbpww;->y(II)Lbpww;

    const/4 v2, 0x1

    invoke-virtual {v8, v2, v2}, Lbpww;->x(II)Lbpww;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lbpww;->m(Z)V

    iput-boolean v2, v8, Lbpww;->p:Z

    invoke-virtual {v1}, Lamps;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v1, Lfxmi;->a:Lfxmi;

    invoke-virtual {v1}, Lfxmi;->b()Lfxmj;

    move-result-object v1

    invoke-interface {v1}, Lfxmj;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    long-to-double v1, v3

    invoke-static {}, Lfxkv;->b()D

    move-result-wide v5

    mul-double/2addr v5, v1

    double-to-long v5, v5

    sget-object v7, Lbpwr;->a:Lbpwr;

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Lbpwh;->e(JJLbpwr;)V

    goto :goto_1

    :cond_1
    iput-wide v3, v8, Lbpwh;->a:J

    const-wide/16 v1, 0x258

    iput-wide v1, v8, Lbpwh;->b:J

    :goto_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v1

    invoke-virtual {v8}, Lbpwh;->a()Lbpwi;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbpvf;->f(Lbpwx;)V

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->d(Lamps;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    sget-object v0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->c:Ljava/util/Map;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamps;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Could not find StatsUploadTask: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {v0}, Lamps;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->d(Lamps;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getApplication()Landroid/app/Application;

    invoke-virtual {v0}, Lamps;->d()V

    return v1
.end method

.method public final fP()V
    .locals 0

    invoke-static {}, Lfxcj;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/common/stats/StatsUploadChimeraService;->e()V

    :cond_0
    return-void
.end method
