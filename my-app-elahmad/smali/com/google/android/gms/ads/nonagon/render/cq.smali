.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/cs;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/render/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/cs;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/render/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->a:Lcom/google/android/gms/ads/nonagon/render/cs;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->d:Lcom/google/android/gms/ads/nonagon/render/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->a:Lcom/google/android/gms/ads/nonagon/render/cs;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/render/cs;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->E:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->j(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->d:Lcom/google/android/gms/ads/nonagon/render/a;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/cq;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/ads/nonagon/render/a;->a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;

    move-result-object v2

    iget v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->R:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p1, Lcom/google/android/gms/ads/nonagon/render/cs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v4, v5, v6, v7}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/render/cs;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/render/cs;->a:Lcom/google/android/gms/ads/nonagon/util/net/c;

    invoke-virtual {v4, v3, v1, v2, v5}, Lcom/google/android/gms/ads/nonagon/render/cl;->i(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/chw;Lcom/google/android/gms/ads/nonagon/util/net/c;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/cs;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-static {v2, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->b(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    return-object v2
.end method
