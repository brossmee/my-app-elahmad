.class public final Lcom/google/android/gms/ads/nonagon/signals/hl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lm/chx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/chx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hl;->b:Lm/chx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hl;->b:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/hk;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/hk;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hl;)V

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
