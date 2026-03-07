.class public final Lcom/google/android/gms/ads/nonagon/signals/gl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm/chx;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final f:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->b:Lm/chx;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->f:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gk;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gl;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gl;->b:Lm/chx;

    invoke-static {v0, v1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/gm;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
