.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/r;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->c:Ljava/util/List;

    invoke-static {v0}, Lm/cho;->b(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/q;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/q;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {v0, v1, v2}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v6

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b:Lm/chx;

    invoke-virtual {v0, p1, v2}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v8

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->b:Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->c:Ljava/util/List;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Lm/chw;Ljava/util/List;Lm/chw;)V

    return-object v1
.end method
