.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/fz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fz;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 10

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ka:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/signals/fz;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bs:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->g:Lcom/google/android/gms/ads/nonagon/initialization/m;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/initialization/m;->a()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_1
    move-object v8, v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->c:Lcom/google/android/gms/ads/nonagon/rtb/e;

    iget-object v2, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/rtb/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lm/bxd;

    invoke-virtual {v0}, Lm/bxd;->h()Lm/bxg;

    move-result-object v0

    check-cast v0, Lm/byq;

    invoke-virtual {v0}, Lm/byq;->e()Lm/bzh;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/nonagon/signals/gf;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/gf;->e(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lm/chn;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->c:Lcom/google/android/gms/ads/nonagon/rtb/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/rtb/e;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/google/android/gms/ads/nonagon/signals/gf;->d(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->c:Lcom/google/android/gms/ads/nonagon/rtb/e;

    iget-object v2, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/rtb/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/google/android/gms/ads/nonagon/signals/gf;->d(Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    invoke-static {v9}, Lm/cho;->b(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ga;

    invoke-direct {v1, v9, v8}, Lcom/google/android/gms/ads/nonagon/signals/ga;-><init>(Ljava/util/List;Landroid/os/Bundle;)V

    iget-object v2, v7, Lcom/google/android/gms/ads/nonagon/signals/gf;->a:Lm/chx;

    invoke-virtual {v0, v1, v2}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
