.class public final synthetic Lffnn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffno;

.field public final synthetic b:Lewix;

.field public final synthetic c:J

.field public final synthetic d:Leixl;

.field public final synthetic e:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffno;Lewix;JLeixl;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnn;->a:Lffno;

    iput-object p2, p0, Lffnn;->b:Lewix;

    iput-wide p3, p0, Lffnn;->c:J

    iput-object p5, p0, Lffnn;->d:Leixl;

    iput-object p6, p0, Lffnn;->e:Lffpa;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lffnn;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    iget-object v7, p0, Lffnn;->e:Lffpa;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffob;

    iget v3, v2, Lffob;->m:I

    const/16 v4, 0xc

    if-eq v3, v4, :cond_0

    invoke-interface {v7, v2, v3}, Lffpa;->b(Lffob;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffob;

    iget v4, v3, Lffob;->f:F

    iget v5, v2, Lffob;->f:F

    cmpg-float v4, v4, v5

    const/16 v5, 0x9

    if-gez v4, :cond_1

    invoke-interface {v7, v3, v5}, Lffpa;->b(Lffob;I)V

    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v7, v2, v5}, Lffpa;->b(Lffob;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lffnn;->d:Leixl;

    iget-wide v4, p0, Lffnn;->c:J

    iget-object p0, p0, Lffnn;->a:Lffno;

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, p0

    check-cast v2, Lffns;

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lffns;->a(Ljava/util/Set;JLeixl;Lffpa;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
