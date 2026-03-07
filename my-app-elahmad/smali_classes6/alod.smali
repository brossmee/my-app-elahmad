.class public final synthetic Lalod;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lscg;


# direct methods
.method public synthetic constructor <init>(Lscg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalod;->a:Lscg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lsci;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/container/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lsci;->a:Lsci;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object p1, p1, Lsci;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsch;

    iget-object v1, v0, Lsch;->d:Lsce;

    if-nez v1, :cond_0

    sget-object v1, Lsce;->a:Lsce;

    :cond_0
    iget-object v1, v1, Lsce;->e:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lalod;->a:Lscg;

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v8, v9

    invoke-static/range {v0 .. v8}, Lalok;->b(Lscg;ZLandroid/content/Context;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLfnao;)V

    invoke-static {v9}, Lalok;->c(Lfnao;)Lsci;

    move-result-object p0

    return-object p0
.end method
