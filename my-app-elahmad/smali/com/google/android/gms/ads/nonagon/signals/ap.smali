.class public final Lcom/google/android/gms/ads/nonagon/signals/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final c:Lcom/google/android/gms/ads/internal/state/l;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/state/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ap;->d:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ap;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ap;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/ap;->c:Lcom/google/android/gms/ads/internal/state/l;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ao;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/ao;-><init>(Lcom/google/android/gms/ads/nonagon/signals/ap;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ap;->d:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
