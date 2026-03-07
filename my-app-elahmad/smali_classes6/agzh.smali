.class public final synthetic Lagzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzi;


# direct methods
.method public synthetic constructor <init>(Lagzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzh;->a:Lagzi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object p0, p0, Lagzh;->a:Lagzi;

    iget-object v0, p0, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lagzi;->f:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lagzi;->e:Ljava/util/Set;

    iget-object v5, p0, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_1

    const-wide/32 v6, 0x36ee80

    goto :goto_0

    :cond_1
    const-wide/32 v6, 0x5265c00

    :goto_0
    iget-wide v8, p0, Lagzi;->f:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-eqz v4, :cond_3

    cmp-long v2, v2, v6

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v2, p0, Lagzi;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lagzi;->e:Ljava/util/Set;

    iget-object v3, p0, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lagzi;->c:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    const-string v3, "com.google.android.gms.cast.KEY_CAST_ANALYTICS_LAST_SELF_DEVICE_ROUTE_LOG_TIMESTAMP"

    invoke-interface {v2, v3, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    iput-wide v0, p0, Lagzi;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lagzi;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Levlt;->a:Levlt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Levlt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Levlt;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Levlt;->b:I

    iput-object v2, v4, Levlt;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levlt;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lagzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "self_device_route_timestamp_reported_"

    invoke-static {v4, v2}, Lagzi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lagzi;->c:Lbols;

    invoke-static {v4, v3, v10, v11}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v4, p0, Lagzi;->c:Lbols;

    invoke-interface {v4}, Lbols;->c()Lbolq;

    move-result-object v4

    invoke-interface {v4, v3}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v4}, Lbolt;->g(Lbolq;)Z

    cmp-long v3, v6, v10

    if-eqz v3, :cond_4

    iget-object v3, p0, Lagzi;->c:Lbols;

    invoke-interface {v3}, Lbols;->c()Lbolq;

    move-result-object v3

    invoke-interface {v3, v2, v6, v7}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v3}, Lbolt;->g(Lbolq;)Z

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lagzi;->b:Lagzb;

    invoke-virtual {p0, v0}, Lagzb;->B(Ljava/util/List;)V

    return-void
.end method
