.class public final Lcom/google/android/gms/ads/nonagon/slot/common/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->b()Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/slot/common/aa;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->b:Lm/dda;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/cache/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/ac;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/cache/r;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->fN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/i;->g()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/state/c;->h:Z

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->gd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->fM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/nonagon/slot/common/c;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/slot/common/c;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/cache/h;->c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/slot/common/f;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/slot/common/f;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/aa;)V

    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/ads/nonagon/util/cache/r;->a(Lcom/google/android/gms/ads/nonagon/util/cache/h;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/a;Lcom/google/android/gms/ads/nonagon/slot/common/f;)Lcom/google/android/gms/ads/nonagon/util/cache/q;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/ads/nonagon/slot/common/h;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/r;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/common/q;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/common/q;-><init>()V

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/aa;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/q;->b:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/slot/common/n;

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/ads/nonagon/slot/common/n;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Ljava/util/concurrent/Executor;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/util/cache/q;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/q;->b:Lcom/google/android/gms/ads/nonagon/util/cache/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->g:Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/slot/common/h;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/util/cache/x;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/google/android/gms/ads/nonagon/slot/common/q;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/slot/common/q;-><init>()V

    :goto_1
    return-object v7
.end method
