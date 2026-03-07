.class public final Lcom/google/android/gms/ads/internal/js/function/s;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/chw;

.field private final b:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/s;->b:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ah;->a()Lcom/google/android/gms/ads/internal/js/ab;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/js/function/p;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/js/function/p;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/js/function/q;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/js/function/q;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/function/s;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/r;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/internal/js/function/r;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/o;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/internal/js/function/o;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, p1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    return-void
.end method
