.class public final LWV/X4;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/WeakHashMap;


# instance fields
.field public a:Z

.field public b:LWV/vm;

.field public c:LWV/um;

.field public d:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LWV/X4;->e:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, LWV/X4;->a:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LWV/X4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v4, LWV/X4;->e:Ljava/util/WeakHashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, LWV/X4;->c:LWV/um;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0xf4240

    const/16 v12, 0xa

    const/4 v13, 0x1

    if-eqz p3, :cond_4

    add-int/2addr v5, v13

    new-instance v15, LWV/tm;

    invoke-direct {v15, v12, v1, v2}, LWV/tm;-><init>(IJ)V

    sget-boolean v1, LWV/um;->c:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v6, LWV/um;->a:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v6, LWV/um;->b:LWV/sm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    new-instance v12, LWV/pm;

    const/16 v19, 0x0

    iget-object v1, v1, LWV/sm;->a:LWV/Ki;

    const/16 v17, 0x1

    move-object v14, v12

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, -0x1

    new-instance v15, LWV/tm;

    invoke-direct {v15, v12, v1, v2}, LWV/tm;-><init>(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    mul-long/2addr v1, v10

    sget-boolean v12, LWV/um;->c:Z

    if-eqz v12, :cond_7

    iget-boolean v12, v6, LWV/um;->a:Z

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    iget-object v12, v6, LWV/um;->b:LWV/sm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v14, v1, v8

    if-gtz v14, :cond_6

    move-object/from16 v19, v7

    goto :goto_0

    :cond_6
    new-instance v14, LWV/mm;

    invoke-direct {v14, v1, v2}, LWV/mm;-><init>(J)V

    move-object/from16 v19, v14

    :goto_0
    new-instance v1, LWV/pm;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    iget-object v12, v12, LWV/sm;->a:LWV/Ki;

    const/16 v17, 0x0

    move-object v14, v1

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v16, LWV/tm;->d:LWV/tm;

    if-nez v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    mul-long/2addr v1, v10

    sget-boolean v5, LWV/um;->c:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v6, LWV/um;->a:Z

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, v6, LWV/um;->b:LWV/sm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v6, v1, v8

    if-gtz v6, :cond_9

    :goto_2
    move-object/from16 v19, v7

    goto :goto_3

    :cond_9
    new-instance v7, LWV/mm;

    invoke-direct {v7, v1, v2}, LWV/mm;-><init>(J)V

    goto :goto_2

    :goto_3
    new-instance v1, LWV/pm;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    iget-object v15, v5, LWV/sm;->a:LWV/Ki;

    const/16 v17, 0x0

    move-object v14, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-ne v5, v13, :cond_e

    if-eqz p3, :cond_e

    sget-boolean v1, LWV/um;->c:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v6, LWV/um;->a:Z

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    iget-object v1, v6, LWV/um;->b:LWV/sm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    new-instance v6, LWV/pm;

    const/16 v19, 0x0

    iget-object v15, v1, LWV/sm;->a:LWV/Ki;

    const/16 v17, 0x1

    move-object v14, v6

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
