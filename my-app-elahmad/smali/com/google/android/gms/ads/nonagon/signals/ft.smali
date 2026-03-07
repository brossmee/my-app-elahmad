.class public final Lcom/google/android/gms/ads/nonagon/signals/ft;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/chx;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ft;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ft;->d:Lm/chx;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ft;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/ft;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fs;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/fs;-><init>(Lcom/google/android/gms/ads/nonagon/signals/ft;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ft;->d:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
