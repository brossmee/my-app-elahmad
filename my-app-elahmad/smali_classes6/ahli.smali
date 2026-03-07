.class public final synthetic Lahli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlm;

.field public final synthetic b:Lezwy;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahlm;Lezwy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahli;->a:Lahlm;

    iput-object p2, p0, Lahli;->b:Lezwy;

    iput-object p3, p0, Lahli;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahli;->a:Lahlm;

    iget-object v0, v0, Lahlm;->b:Lahhx;

    iget-object v0, v0, Lahhx;->b:Lahkz;

    iget-object v1, p0, Lahli;->c:Ljava/lang/String;

    iget-object p0, p0, Lahli;->b:Lezwy;

    iget-object p0, p0, Lezwy;->b:Lfnbo;

    invoke-virtual {v0, v1}, Lahkz;->j(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezxf;

    new-instance v4, Lahky;

    iget-object v3, v3, Lezxf;->b:Ljava/lang/String;

    invoke-direct {v4, v1, v3}, Lahky;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lahkz;->b:Ljava/util/Map;

    iget-object v5, v4, Lahky;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lahkz;->b:Ljava/util/Map;

    iget-object v6, v4, Lahky;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezxf;

    new-instance v3, Lahkx;

    iget-object v4, v2, Lezxf;->b:Ljava/lang/String;

    sget-object v5, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v4, v2, v5, v6}, Lahkx;-><init>(Ljava/lang/String;Lezxf;J)V

    invoke-virtual {v0, v3}, Lahkz;->e(Lahkx;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lahlb;

    sget-object v2, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lahlb;-><init>(Ljava/lang/String;J)V

    iget-object v1, v0, Lahkz;->a:Ljava/util/Map;

    iget-object v2, p0, Lahlb;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lahkz;->f()V

    return-void
.end method
