.class public final Lqd;
.super Ljava/lang/Object;

# interfaces
.implements LxC;


# instance fields
.field public final synthetic c:Lsd;


# direct methods
.method public constructor <init>(Lsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->c:Lsd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqd;->c:Lsd;

    iget-object v0, v0, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/net/Uri;LcN;Z)Z
    .locals 9

    iget-object p3, p0, Lqd;->c:Lsd;

    iget-object v0, p3, Lsd;->n:LoC;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p3, Lsd;->l:LsC;

    sget v4, LY60;->a:I

    iget-object v0, v0, LsC;->e:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p3, Lsd;->f:Ljava/util/HashMap;

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LrC;

    iget-object v6, v6, LrC;->a:Landroid/net/Uri;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrd;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lrd;->j:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LOH;

    iget-object v2, p3, Lsd;->l:LsC;

    iget-object v2, v2, LsC;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, v5}, LOH;-><init>(IIII)V

    iget-object p3, p3, Lsd;->e:Lhz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lhz0;->l(LOH;LcN;)Lxy;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p3, p2, Lxy;->a:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd;

    if-eqz p1, :cond_2

    iget-wide p2, p2, Lxy;->b:J

    invoke-static {p1, p2, p3}, Lrd;->a(Lrd;J)Z

    :cond_2
    return v1
.end method
