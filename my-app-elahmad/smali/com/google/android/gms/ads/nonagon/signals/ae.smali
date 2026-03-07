.class public final Lcom/google/android/gms/ads/nonagon/signals/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/adapter/e;

.field public final b:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final c:Lcom/google/android/gms/ads/nonagon/signals/ag;

.field private final d:Lm/chx;


# direct methods
.method public constructor <init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/adapter/e;Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/nonagon/signals/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->d:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->a:Lcom/google/android/gms/ads/nonagon/adapter/e;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->b:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->c:Lcom/google/android/gms/ads/nonagon/signals/ag;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->c:Lcom/google/android/gms/ads/nonagon/signals/ag;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ag;->b:Lcom/google/android/gms/ads/nonagon/signals/af;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm/btz;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->c:Lcom/google/android/gms/ads/nonagon/signals/ag;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ag;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->b:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->c:Lcom/google/android/gms/ads/nonagon/signals/ag;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ag;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ae;->d:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ad;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/ad;-><init>(Lcom/google/android/gms/ads/nonagon/signals/ae;)V

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/af;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/af;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
