.class public final Lcom/google/android/gms/ads/nonagon/signals/ce;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/cld/d;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/cld/d;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ce;->d:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ce;->a:Lcom/google/android/gms/ads/nonagon/cld/d;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ce;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/ce;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cd;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/cd;-><init>(Lcom/google/android/gms/ads/nonagon/signals/ce;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ce;->d:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
