.class public final Lcom/google/android/gms/ads/nonagon/signals/eh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Set;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/eh;->d:Lm/chx;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/eh;->c:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/eh;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/eh;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/eg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/eg;-><init>(Lcom/google/android/gms/ads/nonagon/signals/eh;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/eh;->d:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
