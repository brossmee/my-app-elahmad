.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/v;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/v;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/r;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/r;->b:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/service/z;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->e:Ljava/lang/String;

    const-string v2, "Content-Type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/r;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/ac;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/load/client/r;->a:Lcom/google/android/gms/ads/nonagon/load/client/v;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/load/client/v;->f:Landroid/content/Context;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->a:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->b:I

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/util/Map;

    new-instance v2, Lcom/google/android/gms/ads/internal/request/i;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v8, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->d:[B

    iget-boolean v9, p1, Lcom/google/android/gms/ads/nonagon/load/service/z;->f:Z

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/request/ac;->h:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/request/i;-><init>(Ljava/lang/String;ILandroid/os/Bundle;[BZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
