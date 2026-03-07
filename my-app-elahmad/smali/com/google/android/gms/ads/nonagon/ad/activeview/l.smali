.class public final Lcom/google/android/gms/ads/nonagon/ad/activeview/l;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/activeview/l;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/activeview/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/l;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/js/function/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/activeview/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/f;->b()Lm/chx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/s;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
