.class public final Lcom/google/android/gms/ads/nonagon/ad/activeview/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/webview/j;

.field public b:Z

.field public c:Z

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

.field private final f:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

.field private final g:Lm/axn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/activeview/f;Lm/axn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->c:Z

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->f:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->e:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->g:Lm/axn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->e:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->f:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/activeview/f;->a(Lcom/google/android/gms/ads/nonagon/ad/activeview/i;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;-><init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/t;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->f:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iput-boolean v0, v1, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->d:J

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->f:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->f:Lcom/google/android/gms/ads/internal/activeview/d;

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->a()V

    :cond_1
    return-void
.end method
