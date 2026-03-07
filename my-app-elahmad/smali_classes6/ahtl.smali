.class final Lahtl;
.super Ljava/lang/Object;

# interfaces
.implements Lahrb;


# instance fields
.field final synthetic a:Lahto;


# direct methods
.method public constructor <init>(Lahto;)V
    .locals 0

    iput-object p1, p0, Lahtl;->a:Lahto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 10

    iget-object v0, p0, Lahtl;->a:Lahto;

    invoke-virtual {v0}, Lahto;->e()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lahtl;->a:Lahto;

    iget-object p0, p0, Lahto;->m:Lahub;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lahub;->h()Ljava/util/Set;

    move-result-object v2

    iget-object v6, p0, Lahub;->a:Laicf;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "set %d online devices to deviceIdToSessionDeviceMap with member devices"

    invoke-virtual {v6, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahii;

    invoke-virtual {v7}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v9, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahum;

    if-nez v9, :cond_1

    iget-object v6, p0, Lahub;->k:Ljava/util/Map;

    sget-object v9, Lahul;->a:Lahul;

    invoke-virtual {p0, v7, v9}, Lahub;->b(Lahii;Lahul;)Lahum;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v6, v4

    goto :goto_0

    :cond_1
    invoke-static {v7, v9}, Lahub;->w(Lahii;Lahum;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {p0, v7}, Lahub;->f(Lahii;)Lahum;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lahub;->l:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lahub;->m(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move v6, v4

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lahub;->h()Ljava/util/Set;

    move-result-object v2

    iget-object v6, p0, Lahub;->a:Laicf;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "set %d online devices to deviceIdToSessionDeviceMap without member devices"

    invoke-virtual {v6, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahii;

    invoke-virtual {v6}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahum;

    if-nez v2, :cond_5

    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    sget-object v8, Lahul;->b:Lahul;

    invoke-virtual {p0, v6, v8}, Lahub;->b(Lahii;Lahul;)Lahum;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move v2, v4

    goto :goto_4

    :cond_5
    invoke-static {v6, v2}, Lahub;->w(Lahii;Lahum;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v2, v2, Lahum;->g:Lahul;

    sget-object v8, Lahul;->b:Lahul;

    if-eq v2, v8, :cond_7

    :cond_6
    invoke-virtual {p0, v6}, Lahub;->f(Lahii;)Lahum;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v6, p0, Lahub;->k:Ljava/util/Map;

    sget-object v8, Lahul;->b:Lahul;

    invoke-static {v2, v8}, Lahum;->b(Lahum;Lahul;)Lahum;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v3, v6, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lahub;->l:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lahub;->m(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_5

    :cond_8
    iget-object v3, p0, Lahub;->a:Laicf;

    iget-object v4, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "set online device infos with %d device and isDevicesModified(%b)"

    invoke-virtual {v3, v6, v4, v5}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v6, v2

    :cond_9
    iget-object v2, p0, Lahub;->a:Laicf;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Published devices with deviceModified(%b) and allowToNotify(%b)"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lahub;->i()V

    :cond_a
    return-void
.end method
