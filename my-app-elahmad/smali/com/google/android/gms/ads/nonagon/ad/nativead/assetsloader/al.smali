.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/al;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/k;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/activeview/t;Lcom/google/android/gms/ads/nonagon/ad/event/fz;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    return-object v4
.end method
