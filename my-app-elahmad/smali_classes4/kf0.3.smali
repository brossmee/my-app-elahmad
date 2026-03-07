.class public final Lkf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Lji0;

.field public d:J

.field public e:Z

.field public f:J

.field public final g:LBf0;

.field public final h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Llf0;


# direct methods
.method public constructor <init>(Llf0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf0;->i:Llf0;

    iput-object p2, p0, Lkf0;->a:Landroid/content/Context;

    invoke-static {p2}, LsU0;->e(Landroid/content/Context;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkf0;->b:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkf0;->d:J

    sget-object p1, LBf0;->O1:Lay;

    iput-object p1, p0, Lkf0;->g:LBf0;

    sget-object p1, Llf0;->n:Lcf0;

    iput-object p1, p0, Lkf0;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkf0;->e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lkf0;->d:J

    iget-object v0, p0, Lkf0;->i:Llf0;

    iget v1, v0, Llf0;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, v0, Llf0;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Llf0;->k:I

    iget-object v1, v0, Llf0;->f:Lwf0;

    invoke-static {v1}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwf0;->a()V

    iget-object v1, v0, Llf0;->i:LUS0;

    invoke-static {v1}, LFA;->y(Ljava/lang/Object;)V

    new-instance v3, LXe0;

    invoke-direct {v3, v0, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lji0;LdL0;)V
    .locals 4

    iget-object v0, p0, Lkf0;->i:Llf0;

    iget v1, v0, Llf0;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LFA;->F(Z)V

    iget-object v1, v0, Llf0;->f:Lwf0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Llf0;->e:Lrf0;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, LFA;->F(Z)V

    iput-object p2, v0, Llf0;->d:LdL0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LFA;->y(Ljava/lang/Object;)V

    check-cast p2, LfS0;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object p2

    iput-object p2, v0, Llf0;->i:LUS0;

    iget-object p2, p1, Lji0;->y:Lrb1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lrb1;->c()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    sget-object p2, Lrb1;->h:Lrb1;

    :cond_3
    iget p2, p2, Lrb1;->c:I

    const/4 v1, 0x7

    if-ne p2, v1, :cond_4

    sget p2, LsU0;->a:I

    const/16 v1, 0x22

    if-ge p2, v1, :cond_4

    new-instance p2, Lrb1;

    :cond_4
    :try_start_0
    iget-object p2, v0, Llf0;->b:Lff0;

    iget-object v1, v0, Llf0;->i:LUS0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LgU0;->g:LgU0;

    invoke-virtual {p2}, Lff0;->a()V

    iget-object p2, v0, Llf0;->j:Landroid/util/Pair;

    if-eqz p2, :cond_5

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, LOR0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_5
    :goto_2
    throw v2
    :try_end_0
    .catch LiF0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v0, LCf0;

    invoke-direct {v0, p2, p1}, LCf0;-><init>(Ljava/lang/Exception;Lji0;)V

    throw v0
.end method

.method public final c(JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LFA;->F(Z)V

    :try_start_0
    iget-object v0, p0, Lkf0;->i:Llf0;

    invoke-virtual {v0, p1, p2, p3, p4}, Llf0;->a(JJ)V
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, LCf0;

    iget-object p3, p0, Lkf0;->c:Lji0;

    if-nez p3, :cond_0

    new-instance p3, LGh0;

    invoke-direct {p3}, LGh0;-><init>()V

    new-instance p4, Lji0;

    invoke-direct {p4, p3}, Lji0;-><init>(LGh0;)V

    move-object p3, p4

    :cond_0
    invoke-direct {p2, p1, p3}, LCf0;-><init>(Ljava/lang/Exception;Lji0;)V

    throw p2
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lkf0;->c:Lji0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lkf0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lkf0;->c:Lji0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LFA;->y(Ljava/lang/Object;)V

    iget-object v2, v0, Lji0;->y:Lrb1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrb1;->c()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lrb1;->h:Lrb1;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "width must be positive, but is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lji0;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, LFA;->D(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "height must be positive, but is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lji0;->s:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v2, v4}, LFA;->D(Ljava/lang/String;Z)V

    throw v1
.end method
