.class public final Lcom/google/android/gms/ads/nonagon/signals/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/internal/state/h;

.field private final d:Lcom/google/android/gms/ads/nonagon/signals/hf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/by;Lcom/google/android/gms/ads/nonagon/transaction/t;Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/x;->d:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/x;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/x;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/x;->c:Lcom/google/android/gms/ads/internal/state/h;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/x;->d:Lcom/google/android/gms/ads/nonagon/signals/hf;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/hf;->b()Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/w;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/w;-><init>(Lcom/google/android/gms/ads/nonagon/signals/x;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
