.class public final Lakdl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/os/PowerManager;

.field public final c:Lajvk;

.field private final d:Ljava/util/Random;

.field private final e:Lamoz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncScheduler"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakdl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;Lamoz;Landroid/os/PowerManager;Lajvk;)V
    .locals 1

    const-string v0, "powerManager"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDataStore"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdl;->d:Ljava/util/Random;

    iput-object p2, p0, Lakdl;->e:Lamoz;

    iput-object p3, p0, Lakdl;->b:Landroid/os/PowerManager;

    iput-object p4, p0, Lakdl;->c:Lajvk;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    sget-wide v0, Lggko;->a:J

    iget-object p0, p0, Lakdl;->d:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lgghe;->a(D)I

    move-result p0

    int-to-double v2, p0

    cmpg-double v2, v2, v0

    if-nez v2, :cond_0

    invoke-static {p1, p2, p0}, Lggko;->f(JI)J

    move-result-wide p0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lggko;->j(J)Lggkr;

    move-result-object p0

    const-string v2, "unit"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lggko;->a:J

    cmp-long v3, p1, v3

    if-nez v3, :cond_1

    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    sget-wide v3, Lggko;->b:J

    cmp-long v3, p1, v3

    if-nez v3, :cond_2

    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lggko;->c(J)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {p1, p2}, Lggko;->j(J)Lggkr;

    move-result-object p1

    invoke-static {v3, v4, p1, p0}, Lggks;->a(DLggkr;Lggkr;)D

    move-result-wide p1

    :goto_0
    mul-double/2addr p1, v0

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggkr;->a:Lggkr;

    invoke-static {p1, p2, p0, v0}, Lggks;->a(DLggkr;Lggkr;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Lgghe;->c(D)J

    move-result-wide v0

    new-instance v2, Lgghx;

    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    const-wide v5, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-direct {v2, v3, v4, v5, v6}, Lgghx;-><init>(JJ)V

    invoke-virtual {v2, v0, v1}, Lgghx;->d(J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget p0, Lggkp;->a:I

    add-long/2addr v0, v0

    move-wide p0, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lggkr;->c:Lggkr;

    invoke-static {p1, p2, p0, v0}, Lggks;->a(DLggkr;Lggkr;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lgghe;->c(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lggkq;->b(J)J

    move-result-wide p0

    :goto_1
    invoke-static {p0, p1}, Lggko;->b(J)J

    move-result-wide p0

    sget-object p2, Lggkr;->c:Lggkr;

    invoke-static {p0, p1, p2}, Lggkq;->g(JLggkr;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration value cannot be NaN."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lbfmw;JJLajxd;)J
    .locals 4

    iget-object v0, p0, Lakdl;->c:Lajvk;

    invoke-static {v0, p1, p6}, Lakdk;->a(Lajvk;Lbfmw;Lajxd;)J

    move-result-wide v0

    sget-wide v2, Lggko;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lggko;->a(JJ)I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {v0, v1, p2}, Lggko;->f(JI)J

    move-result-wide p2

    new-instance v0, Lggko;

    invoke-direct {v0, p2, p3}, Lggko;-><init>(J)V

    new-instance p2, Lggko;

    invoke-direct {p2, p4, p5}, Lggko;-><init>(J)V

    invoke-static {v0, p2}, Lggdd;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lggko;

    iget-wide p2, p2, Lggko;->c:J

    :goto_0
    iget-object p4, p0, Lakdl;->c:Lajvk;

    invoke-static {p4, p1, p6, p2, p3}, Lakdk;->b(Lajvk;Lbfmw;Lajxd;J)V

    invoke-static {}, Lakdk;->c()J

    move-result-wide p4

    invoke-virtual {p0, p2, p3}, Lakdl;->a(J)J

    move-result-wide p0

    invoke-static {p4, p5, p0, p1}, Lggko;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lbfmw;J)J
    .locals 4

    sget-object v0, Lajvk;->h:Lajxd;

    const-string v1, "EARLIEST_SYNC_TIME_MILLIS"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lakdl;->c:Lajvk;

    invoke-static {v2, p1, v0}, Lakdk;->a(Lajvk;Lbfmw;Lajxd;)J

    move-result-wide v2

    invoke-static {p2, p3, v2, v3}, Lggko;->a(JJ)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lakdl;->c:Lajvk;

    sget-object v0, Lajvk;->h:Lajxd;

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, p2, p3}, Lakdk;->b(Lajvk;Lbfmw;Lajxd;J)V

    return-wide p2

    :cond_0
    return-wide v2
.end method

.method public final d(JLakdj;)V
    .locals 7

    invoke-static {p1, p2}, Lggko;->b(J)J

    move-result-wide v3

    sget-object p1, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    iget-object p1, p3, Lakdj;->a:Lbfmw;

    sget-object p2, Lakdi;->w:Lakdi;

    iget-boolean v0, p3, Lakdj;->c:Z

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    const-string v1, "com.google.android.gms.chromesync.SCHEDULED_SYNC"

    invoke-static {p2, v0, v1}, Lakcl;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lakdl;->e:Lamoz;

    sget-object p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p3, p3, Lakdj;->a:Lbfmw;

    iget-object p3, p3, Lbfmw;->d:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Lakdj;->a()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "syncRequest"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    const/high16 p3, 0xa000000

    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    const-string p0, "getService(...)"

    invoke-static {v5, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string v6, "com.google.android.gms"

    const-string v1, "ChromeSync-SyncScheduler"

    invoke-virtual/range {v0 .. v6}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
