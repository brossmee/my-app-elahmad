.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/aq;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/aq;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/an;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/an;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/an;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/an;->a:Lcom/google/android/gms/ads/nonagon/render/aq;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/aq;->b:Lcom/google/android/gms/ads/nonagon/render/z;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/an;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/an;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/z;->a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;

    move-result-object v1

    iget v2, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->R:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/render/aq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/ap;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/render/ap;-><init>(Lcom/google/android/gms/ads/nonagon/render/aq;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/aq;->c:Lm/chx;

    invoke-static {v1, v2, v0}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method
