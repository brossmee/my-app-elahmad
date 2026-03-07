.class public final Lcom/google/android/gms/ads/nonagon/signals/bk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bk;->b:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/bk;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/bj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/bj;-><init>(Lcom/google/android/gms/ads/nonagon/signals/bk;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bk;->b:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
