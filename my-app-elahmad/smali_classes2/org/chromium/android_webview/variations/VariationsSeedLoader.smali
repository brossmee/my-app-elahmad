.class public Lorg/chromium/android_webview/variations/VariationsSeedLoader;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public static a()V
    .locals 7

    sget-wide v0, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-wide v4, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->b:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v4

    long-to-int v0, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    long-to-int v1, v4

    const-string v4, "Variations.SeedFreshnessDiff"

    const/16 v5, 0x32

    invoke-static {v0, v4, v1, v5}, LWV/hv;->d(ILjava/lang/String;II)V

    sput-wide v2, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->a:J

    sput-wide v2, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->b:J

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(J)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p0

    long-to-int v2, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v3

    long-to-int v3, v3

    const-string v4, "Variations.AppSeedFreshness"

    const/16 v5, 0x32

    invoke-static {v2, v4, v3, v5}, LWV/hv;->d(ILjava/lang/String;II)V

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-wide p0, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->b:J

    invoke-static {}, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static cacheSeedFreshness(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sput-wide p0, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->a:J

    invoke-static {}, Lorg/chromium/android_webview/variations/VariationsSeedLoader;->a()V

    return-void
.end method
