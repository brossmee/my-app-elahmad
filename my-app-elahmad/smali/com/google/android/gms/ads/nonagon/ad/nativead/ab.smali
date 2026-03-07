.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/activeview/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ab;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/axn;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

    invoke-direct {v5, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/activeview/a;)V

    invoke-direct {v4, v1, v5, v3}, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/activeview/f;Lm/axn;)V

    return-object v4
.end method
