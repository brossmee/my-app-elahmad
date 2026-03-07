.class public final Lcom/google/android/gms/ads/nonagon/load/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/l;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/l;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/l;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/l;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/load/l;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/l;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/l;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->j()Lcom/google/android/gms/ads/internal/util/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/x;->c()Landroid/webkit/CookieManager;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->v:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/i;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/load/i;-><init>(Landroid/webkit/CookieManager;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b:Lm/chx;

    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->a(Ljava/util/concurrent/Callable;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->h(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/j;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/load/j;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/u;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/u;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V

    const-class v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c(Ljava/lang/Class;Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v0

    return-object v0
.end method
