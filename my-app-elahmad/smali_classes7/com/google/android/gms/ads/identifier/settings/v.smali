.class public final Lcom/google/android/gms/ads/identifier/settings/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field final a:J

.field final b:Ljava/lang/String;

.field final c:Landroid/content/Context;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsh;->a:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/identifier/settings/v;->a:J

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/v;->c:Landroid/content/Context;

    const-string p1, "pending"

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/v;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    sget-object v0, Leqsh;->a:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/identifier/settings/v;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/v;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/d;->a:Ljava/lang/String;

    invoke-static {}, Lfurq;->k()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/v;->b:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "operation"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "latency"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "status"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/v;->c:Landroid/content/Context;

    invoke-static {p0, v4}, Lcom/google/android/gms/ads/identifier/settings/d;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
