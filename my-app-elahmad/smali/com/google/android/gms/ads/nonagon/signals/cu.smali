.class public final Lcom/google/android/gms/ads/nonagon/signals/cu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/cu;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/cu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/cu;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signals/cc;->b()Lcom/google/android/gms/ads/nonagon/signals/ca;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/cu;->a:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->dG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/fm;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->dH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/signals/fm;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v2}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/byu;->a:Lm/byu;

    :goto_0
    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
