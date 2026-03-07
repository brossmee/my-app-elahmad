.class public final Lcom/google/android/gms/ads/nonagon/signals/gt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final c:Ljava/lang/String;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gt;->d:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gt;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gt;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gt;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gs;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gs;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gt;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gt;->d:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
