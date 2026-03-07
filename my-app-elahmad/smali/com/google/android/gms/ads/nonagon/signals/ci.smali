.class public final Lcom/google/android/gms/ads/nonagon/signals/ci;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ci;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ci;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ci;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/hn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/hn;->b()Lcom/google/android/gms/ads/nonagon/signals/hl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ci;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/axn;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/by;

    const-wide/32 v3, 0x7fffffff

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/signals/by;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLm/axn;)V

    return-object v2
.end method
