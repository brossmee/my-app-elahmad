.class public final Llf0;
.super Ljava/lang/Object;

# interfaces
.implements Lvf0;


# static fields
.field public static final n:Lcf0;


# instance fields
.field public final a:Lkf0;

.field public final b:Lff0;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public d:LdL0;

.field public e:Lrf0;

.field public f:Lwf0;

.field public g:Lji0;

.field public h:LH61;

.field public i:LUS0;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llf0;->n:Lcf0;

    return-void
.end method

.method public synthetic constructor <init>(Ldf0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldf0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lkf0;

    invoke-direct {v1, p0, v0}, Lkf0;-><init>(Llf0;Landroid/content/Context;)V

    iput-object v1, p0, Llf0;->a:Lkf0;

    iget-object p1, p1, Ldf0;->f:Ljava/lang/Object;

    check-cast p1, Lff0;

    invoke-static {p1}, LFA;->y(Ljava/lang/Object;)V

    iput-object p1, p0, Llf0;->b:Lff0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Llf0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Llf0;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llf0;->m:F

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Llf0;->k:I

    if-nez v1, :cond_d

    iget-object v1, v0, Llf0;->f:Lwf0;

    invoke-static {v1}, LFA;->y(Ljava/lang/Object;)V

    iget-object v2, v1, Lwf0;->f:Lud1;

    iget v3, v2, Lud1;->b:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_c

    iget-object v3, v2, Lud1;->d:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v2, Lud1;->a:I

    aget-wide v14, v3, v4

    iget-object v3, v1, Lwf0;->e:LuT0;

    invoke-virtual {v3, v14, v15}, LuT0;->c(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x2

    iget-object v12, v1, Lwf0;->b:Lrf0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v1, Lwf0;->i:J

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Lwf0;->i:J

    invoke-virtual {v12, v4}, Lrf0;->b(I)V

    :cond_1
    iget-wide v10, v1, Lwf0;->i:J

    iget-object v5, v1, Lwf0;->b:Lrf0;

    const/4 v3, 0x0

    iget-object v13, v1, Lwf0;->c:LDZ;

    move-wide v6, v14

    move-wide/from16 v8, p1

    move-wide/from16 v16, v10

    move-wide/from16 v10, p3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-wide/from16 v12, v16

    move-wide/from16 v20, v14

    move v14, v3

    move-object/from16 v15, v19

    invoke-virtual/range {v5 .. v15}, Lrf0;->a(JJJJZLDZ;)I

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v1, Lwf0;->a:Lvf0;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_4

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    :goto_0
    return-void

    :cond_2
    move-wide/from16 v10, v20

    iput-wide v10, v1, Lwf0;->j:J

    invoke-virtual {v2}, Lud1;->c()J

    check-cast v9, Llf0;

    iget-object v1, v9, Llf0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf0;

    iget-object v3, v2, Lkf0;->g:LBf0;

    iget-object v4, v2, Lkf0;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lhf0;

    invoke-direct {v5, v2, v3, v7}, Lhf0;-><init>(Lkf0;LBf0;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LFA;->y(Ljava/lang/Object;)V

    throw v8

    :cond_4
    move-wide/from16 v10, v20

    iput-wide v10, v1, Lwf0;->j:J

    invoke-virtual {v2}, Lud1;->c()J

    move-result-wide v10

    iget-object v2, v1, Lwf0;->d:LuT0;

    invoke-virtual {v2, v10, v11}, LuT0;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeG0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v4, LeG0;->d:LeG0;

    invoke-virtual {v2, v4}, LeG0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Lwf0;->h:LeG0;

    invoke-virtual {v2, v4}, LeG0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iput-object v2, v1, Lwf0;->h:LeG0;

    move-object v4, v9

    check-cast v4, Llf0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LGh0;

    invoke-direct {v10}, LGh0;-><init>()V

    iget v11, v2, LeG0;->a:I

    iput v11, v10, LGh0;->q:I

    iget v11, v2, LeG0;->b:I

    iput v11, v10, LGh0;->r:I

    const-string v11, "video/raw"

    invoke-virtual {v10, v11}, LGh0;->f(Ljava/lang/String;)V

    new-instance v11, Lji0;

    invoke-direct {v11, v10}, Lji0;-><init>(LGh0;)V

    iput-object v11, v4, Llf0;->g:Lji0;

    iget-object v4, v4, Llf0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkf0;

    iget-object v11, v10, Lkf0;->g:LBf0;

    iget-object v12, v10, Lkf0;->h:Ljava/util/concurrent/Executor;

    new-instance v13, Lgf0;

    invoke-direct {v13, v10, v11, v2, v7}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    :goto_4
    move-object/from16 v1, v18

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lwf0;->c:LDZ;

    iget-wide v1, v1, LDZ;->b:J

    goto :goto_4

    :goto_5
    iget v2, v1, Lrf0;->d:I

    iput v5, v1, Lrf0;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LsU0;->u(J)J

    move-result-wide v3

    iput-wide v3, v1, Lrf0;->f:J

    if-eq v2, v5, :cond_8

    const/4 v7, 0x1

    :cond_8
    check-cast v9, Llf0;

    if-eqz v7, :cond_9

    iget-object v1, v9, Llf0;->j:Landroid/util/Pair;

    if-eqz v1, :cond_9

    iget-object v1, v9, Llf0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf0;

    iget-object v3, v2, Lkf0;->g:LBf0;

    iget-object v4, v2, Lkf0;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lhf0;

    invoke-direct {v5, v2, v3, v6}, Lhf0;-><init>(Lkf0;LBf0;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_9
    iget-object v1, v9, Llf0;->h:LH61;

    if-eqz v1, :cond_b

    iget-object v1, v9, Llf0;->g:Lji0;

    if-nez v1, :cond_a

    new-instance v1, LGh0;

    invoke-direct {v1}, LGh0;-><init>()V

    new-instance v2, Lji0;

    invoke-direct {v2, v1}, Lji0;-><init>(LGh0;)V

    :cond_a
    iget-object v1, v9, Llf0;->h:LH61;

    iget-object v2, v9, Llf0;->d:LdL0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-static {v8}, LFA;->y(Ljava/lang/Object;)V

    throw v8

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_d
    return-void
.end method

.method public final b(Landroid/view/Surface;LOR0;)V
    .locals 1

    iget-object v0, p0, Llf0;->j:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llf0;->j:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LOR0;

    invoke-virtual {v0, p2}, LOR0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Llf0;->j:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
