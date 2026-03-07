.class public final LOX;
.super Ljava/lang/Object;

# interfaces
.implements LHR;
.implements LiY;
.implements LbS;


# static fields
.field public static final D:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public C:I

.field public final a:Ljava/lang/String;

.field public final b:LxZ;

.field public final c:Ljava/lang/Object;

.field public final d:LOR;

.field public final e:LKR;

.field public final f:Landroid/content/Context;

.field public final g:LHA;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:LV4;

.field public final k:I

.field public final l:I

.field public final m:LBP;

.field public final n:LN10;

.field public final o:Ljava/util/List;

.field public final p:Lqu;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:LYR;

.field public s:LWb;

.field public t:J

.field public volatile u:LWu;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LOX;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LHA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LV4;IILBP;LN10;Ljava/util/ArrayList;LKR;LWu;Lqu;)V
    .locals 5

    move-object v0, p0

    move-object v1, p2

    sget-object v2, LVG;->b:LXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LOX;->D:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v0, LOX;->a:Ljava/lang/String;

    new-instance v3, LxZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LOX;->b:LxZ;

    move-object v3, p3

    iput-object v3, v0, LOX;->c:Ljava/lang/Object;

    move-object v3, p1

    iput-object v3, v0, LOX;->f:Landroid/content/Context;

    iput-object v1, v0, LOX;->g:LHA;

    move-object v3, p4

    iput-object v3, v0, LOX;->h:Ljava/lang/Object;

    move-object v3, p5

    iput-object v3, v0, LOX;->i:Ljava/lang/Class;

    move-object v3, p6

    iput-object v3, v0, LOX;->j:LV4;

    move v3, p7

    iput v3, v0, LOX;->k:I

    move v3, p8

    iput v3, v0, LOX;->l:I

    move-object v3, p9

    iput-object v3, v0, LOX;->m:LBP;

    move-object v3, p10

    iput-object v3, v0, LOX;->n:LN10;

    iput-object v4, v0, LOX;->d:LOR;

    move-object/from16 v3, p11

    iput-object v3, v0, LOX;->o:Ljava/util/List;

    move-object/from16 v3, p12

    iput-object v3, v0, LOX;->e:LKR;

    move-object/from16 v3, p13

    iput-object v3, v0, LOX;->u:LWu;

    move-object/from16 v3, p14

    iput-object v3, v0, LOX;->p:Lqu;

    iput-object v2, v0, LOX;->q:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    iput v2, v0, LOX;->C:I

    iget-object v2, v0, LOX;->B:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    iget-object v1, v1, LHA;->h:LOA;

    iget-object v1, v1, LOA;->a:Ljava/util/Map;

    const-class v2, LFA;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LOX;->B:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LOX;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(LHR;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LOX;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, LOX;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, LOX;->k:I

    iget v5, v1, LOX;->l:I

    iget-object v6, v1, LOX;->h:Ljava/lang/Object;

    iget-object v7, v1, LOX;->i:Ljava/lang/Class;

    iget-object v8, v1, LOX;->j:LV4;

    iget-object v9, v1, LOX;->m:LBP;

    iget-object v10, v1, LOX;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_1
    const/4 v10, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LOX;

    iget-object v11, v0, LOX;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, LOX;->k:I

    iget v12, v0, LOX;->l:I

    iget-object v13, v0, LOX;->h:Ljava/lang/Object;

    iget-object v14, v0, LOX;->i:Ljava/lang/Class;

    iget-object v15, v0, LOX;->j:LV4;

    iget-object v3, v0, LOX;->m:LBP;

    iget-object v0, v0, LOX;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_5

    if-ne v5, v12, :cond_5

    sget-object v2, LX60;->a:[C

    if-nez v6, :cond_3

    if-nez v13, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v8, :cond_4

    if-nez v15, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v15}, LV4;->f(LV4;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    if-ne v9, v3, :cond_5

    if-ne v10, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    return v3

    :goto_5
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LOX;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LOX;->b:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-object v0, p0, LOX;->n:LN10;

    invoke-interface {v0, p0}, LN10;->d(LiY;)V

    iget-object v0, p0, LOX;->s:LWb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWb;->c:Ljava/lang/Object;

    check-cast v1, LWu;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LWb;->a:Ljava/lang/Object;

    check-cast v2, Lav;

    iget-object v0, v0, LWb;->b:Ljava/lang/Object;

    check-cast v0, LbS;

    invoke-virtual {v2, v0}, Lav;->j(LbS;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, LOX;->s:LWb;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LOX;->A:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    iget v1, p0, LOX;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LOX;->c()V

    iget-object v1, p0, LOX;->r:LYR;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, LOX;->r:LYR;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, LOX;->e:LKR;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, LKR;->f(LHR;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, LOX;->n:LN10;

    invoke-virtual {p0}, LOX;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, LN10;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput v2, p0, LOX;->C:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, LOX;->u:LWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWu;->g(LYR;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LOX;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LOX;->j:LV4;

    iget-object v1, v0, LV4;->i:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LOX;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v1, v0, LV4;->j:I

    if-lez v1, :cond_1

    iget-object v0, v0, LV4;->w:Landroid/content/res/Resources$Theme;

    iget-object v2, p0, LOX;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v1, v0}, LH51;->l(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LOX;->w:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LOX;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LOX;->e:LKR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LKR;->e()LKR;

    move-result-object v0

    invoke-interface {v0}, LKR;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, LYy;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, LOX;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideRequest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(LJA;I)V
    .locals 9

    const-string v0, "Load failed for ["

    iget-object v1, p0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    iget-object v1, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LOX;->g:LHA;

    iget v2, v2, LHA;->i:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LOX;->h:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LOX;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LOX;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, LJA;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, LOX;->s:LWb;

    const/4 v0, 0x5

    iput v0, p0, LOX;->C:I

    iget-object v0, p0, LOX;->e:LKR;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LKR;->c(LHR;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LOX;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LOX;->o:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOR;

    iget-object v6, p0, LOX;->h:Ljava/lang/Object;

    iget-object v7, p0, LOX;->n:LN10;

    invoke-virtual {p0}, LOX;->e()Z

    move-result v8

    invoke-interface {v5, p1, v6, v7, v8}, LOR;->onLoadFailed(LJA;Ljava/lang/Object;LN10;Z)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v3, p0, LOX;->d:LOR;

    if-eqz v3, :cond_4

    iget-object v5, p0, LOX;->h:Ljava/lang/Object;

    iget-object v6, p0, LOX;->n:LN10;

    invoke-virtual {p0}, LOX;->e()Z

    move-result v7

    invoke-interface {v3, p1, v5, v6, v7}, LOR;->onLoadFailed(LJA;Ljava/lang/Object;LN10;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    or-int p1, v4, v0

    if-nez p1, :cond_d

    iget-object p1, p0, LOX;->e:LKR;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, LKR;->g(LHR;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_5
    iget-object p1, p0, LOX;->h:Ljava/lang/Object;

    if-nez p1, :cond_8

    iget-object p1, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_7

    iget-object p1, p0, LOX;->j:LV4;

    iget-object p2, p1, LV4;->q:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_7

    iget p2, p1, LV4;->r:I

    if-lez p2, :cond_7

    iget-object p1, p1, LV4;->w:Landroid/content/res/Resources$Theme;

    iget-object v0, p0, LOX;->f:Landroid/content/Context;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    :goto_3
    invoke-static {v0, v0, p2, p1}, LH51;->l(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    :cond_7
    iget-object p2, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    :cond_8
    if-nez p2, :cond_b

    iget-object p1, p0, LOX;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_a

    iget-object p1, p0, LOX;->j:LV4;

    iget-object p2, p1, LV4;->g:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LOX;->v:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_a

    iget p2, p1, LV4;->h:I

    if-lez p2, :cond_a

    iget-object p1, p1, LV4;->w:Landroid/content/res/Resources$Theme;

    iget-object v0, p0, LOX;->f:Landroid/content/Context;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    :goto_4
    invoke-static {v0, v0, p2, p1}, LH51;->l(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LOX;->v:Landroid/graphics/drawable/Drawable;

    :cond_a
    iget-object p2, p0, LOX;->v:Landroid/graphics/drawable/Drawable;

    :cond_b
    if-nez p2, :cond_c

    invoke-virtual {p0}, LOX;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_c
    iget-object p1, p0, LOX;->n:LN10;

    invoke-interface {p1, p2}, LN10;->e(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :try_start_2
    iput-boolean v2, p0, LOX;->A:Z

    monitor-exit v1

    return-void

    :goto_5
    iput-boolean v2, p0, LOX;->A:Z

    throw p1

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(LYR;LHb;Z)V
    .locals 6

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, LOX;->s:LWb;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, LJA;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LOX;->i:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LJA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, LOX;->g(LJA;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LOX;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, LOX;->e:LKR;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, LKR;->h(LHR;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iput-object v1, p0, LOX;->r:LYR;

    const/4 p2, 0x4

    iput p2, p0, LOX;->C:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p2, p0, LOX;->u:LWu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWu;->g(LYR;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_4

    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, LOX;->l(LYR;Ljava/lang/Object;LHb;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_1
    :try_start_4
    iput-object v1, p0, LOX;->r:LYR;

    new-instance p2, LJA;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LOX;->i:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_2

    :cond_5
    const-string p3, ""

    :goto_2
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const-string p3, ""

    goto :goto_3

    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, LJA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, LOX;->g(LJA;I)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p0, LOX;->u:LWu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWu;->g(LYR;)V

    return-void

    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_7

    iget-object p2, p0, LOX;->u:LWu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWu;->g(LYR;)V

    :cond_7
    throw p1
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LOX;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LOX;->C:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LOX;->A:Z

    if-nez v1, :cond_e

    iget-object v1, p0, LOX;->b:LxZ;

    invoke-virtual {v1}, LxZ;->a()V

    sget v1, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, LOX;->t:J

    iget-object v1, p0, LOX;->h:Ljava/lang/Object;

    const/4 v2, 0x3

    if-nez v1, :cond_4

    iget v1, p0, LOX;->k:I

    iget v3, p0, LOX;->l:I

    invoke-static {v1, v3}, LX60;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LOX;->k:I

    iput v1, p0, LOX;->y:I

    iget v1, p0, LOX;->l:I

    iput v1, p0, LOX;->z:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v1, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    iget-object v1, p0, LOX;->j:LV4;

    iget-object v3, v1, LV4;->q:Landroid/graphics/drawable/Drawable;

    iput-object v3, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    iget v3, v1, LV4;->r:I

    if-lez v3, :cond_2

    iget-object v1, v1, LV4;->w:Landroid/content/res/Resources$Theme;

    iget-object v4, p0, LOX;->f:Landroid/content/Context;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    :goto_1
    invoke-static {v4, v4, v3, v1}, LH51;->l(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v1, p0, LOX;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    const/4 v2, 0x5

    :cond_3
    new-instance v1, LJA;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, LJA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LOX;->g(LJA;I)V

    monitor-exit v0

    return-void

    :cond_4
    iget v1, p0, LOX;->C:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/4 v4, 0x4

    if-ne v1, v4, :cond_5

    iget-object v1, p0, LOX;->r:LYR;

    sget-object v2, LHb;->g:LHb;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, LOX;->h(LYR;LHb;Z)V

    monitor-exit v0

    return-void

    :cond_5
    iget-object v1, p0, LOX;->o:Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOR;

    goto :goto_2

    :cond_7
    :goto_3
    iput v2, p0, LOX;->C:I

    iget v1, p0, LOX;->k:I

    iget v4, p0, LOX;->l:I

    invoke-static {v1, v4}, LX60;->j(II)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, LOX;->k:I

    iget v4, p0, LOX;->l:I

    invoke-virtual {p0, v1, v4}, LOX;->m(II)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, LOX;->n:LN10;

    invoke-interface {v1, p0}, LN10;->a(LiY;)V

    :goto_4
    iget v1, p0, LOX;->C:I

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_b

    :cond_9
    iget-object v1, p0, LOX;->e:LKR;

    if-eqz v1, :cond_a

    invoke-interface {v1, p0}, LKR;->g(LHR;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, LOX;->n:LN10;

    invoke-virtual {p0}, LOX;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, LN10;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean v1, LOX;->D:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LOX;->t:J

    invoke-static {v2, v3}, LrI;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LOX;->f(Ljava/lang/String;)V

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LOX;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(LYR;Ljava/lang/Object;LHb;)V
    .locals 10

    invoke-virtual {p0}, LOX;->e()Z

    move-result v6

    const/4 v0, 0x4

    iput v0, p0, LOX;->C:I

    iput-object p1, p0, LOX;->r:LYR;

    iget-object p1, p0, LOX;->g:LHA;

    iget p1, p1, LHA;->i:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Finished loading "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LOX;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LOX;->y:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LOX;->z:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LOX;->t:J

    invoke-static {v0, v1}, LrI;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Glide"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, LOX;->e:LKR;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LKR;->d(LHR;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LOX;->A:Z

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LOX;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOR;

    iget-object v2, p0, LOX;->h:Ljava/lang/Object;

    iget-object v3, p0, LOX;->n:LN10;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    invoke-interface/range {v0 .. v5}, LOR;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;LN10;LHb;Z)Z

    move-result v0

    or-int/2addr v9, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, p0, LOX;->d:LOR;

    if-eqz v0, :cond_4

    iget-object v2, p0, LOX;->h:Ljava/lang/Object;

    iget-object v3, p0, LOX;->n:LN10;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    invoke-interface/range {v0 .. v5}, LOR;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;LN10;LHb;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v9

    if-nez p1, :cond_5

    iget-object p1, p0, LOX;->p:Lqu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LOX;->n:LN10;

    invoke-interface {p1, p2}, LN10;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v7, p0, LOX;->A:Z

    return-void

    :goto_2
    iput-boolean v7, p0, LOX;->A:Z

    throw p1
.end method

.method public final m(II)V
    .locals 24

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v14, "finished onSizeReady in "

    const-string v2, "finished setup for calling load in "

    const-string v3, "Got onSizeReady in "

    iget-object v4, v15, LOX;->b:LxZ;

    invoke-virtual {v4}, LxZ;->a()V

    iget-object v13, v15, LOX;->c:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v21, LOX;->D:Z

    if-eqz v21, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v15, LOX;->t:J

    invoke-static {v5, v6}, LrI;->a(J)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, LOX;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v22, v13

    move-object v1, v15

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget v3, v15, LOX;->C:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    monitor-exit v13

    return-void

    :cond_1
    const/4 v12, 0x2

    iput v12, v15, LOX;->C:I

    iget-object v3, v15, LOX;->j:LV4;

    iget v3, v3, LV4;->d:F

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v15, LOX;->y:I

    if-ne v1, v4, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    int-to-float v0, v1

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    iput v0, v15, LOX;->z:I

    if-eqz v21, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v15, LOX;->t:J

    invoke-static {v1, v2}, LrI;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LOX;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v15, LOX;->u:LWu;

    iget-object v2, v15, LOX;->g:LHA;

    iget-object v3, v15, LOX;->h:Ljava/lang/Object;

    iget-object v0, v15, LOX;->j:LV4;

    iget-object v4, v0, LV4;->n:LHG;

    iget v5, v15, LOX;->y:I

    iget v6, v15, LOX;->z:I

    iget-object v7, v0, LV4;->u:Ljava/lang/Class;

    iget-object v8, v15, LOX;->i:Ljava/lang/Class;

    iget-object v9, v15, LOX;->m:LBP;

    iget-object v10, v0, LV4;->e:Lbf;

    iget-object v11, v0, LV4;->t:LL6;

    iget-boolean v12, v0, LV4;->o:Z

    move-object/from16 v17, v14

    iget-boolean v14, v0, LV4;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v13

    :try_start_1
    iget-object v13, v0, LV4;->s:LKN;

    move-object/from16 v19, v13

    iget-boolean v13, v0, LV4;->k:Z

    move/from16 v20, v13

    iget-boolean v13, v0, LV4;->y:Z

    move/from16 p1, v13

    iget-boolean v13, v0, LV4;->B:Z

    iget-boolean v0, v0, LV4;->z:Z

    move/from16 p2, v0

    iget-object v0, v15, LOX;->q:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v22, v18

    move-object/from16 v16, v19

    move/from16 v18, v20

    move/from16 v19, p1

    move/from16 v20, v13

    move v13, v14

    move-object/from16 v23, v17

    move-object/from16 v14, v16

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    :try_start_2
    invoke-virtual/range {v1 .. v20}, LWu;->a(LHA;Ljava/lang/Object;LHG;IILjava/lang/Class;Ljava/lang/Class;LBP;Lbf;LL6;ZZLKN;ZZZZLbS;Ljava/util/concurrent/Executor;)LWb;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, LOX;->s:LWb;

    iget v0, v1, LOX;->C:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LOX;->s:LWb;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v21, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, LOX;->t:J

    invoke-static {v2, v3}, LrI;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LOX;->f(Ljava/lang/String;)V

    :cond_6
    monitor-exit v22

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v15

    move-object/from16 v22, v18

    :goto_4
    monitor-exit v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LOX;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LOX;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LOX;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LOX;->h:Ljava/lang/Object;

    iget-object v2, p0, LOX;->i:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
