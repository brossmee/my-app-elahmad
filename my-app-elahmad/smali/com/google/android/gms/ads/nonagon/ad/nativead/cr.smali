.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/v;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cr;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cq;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
