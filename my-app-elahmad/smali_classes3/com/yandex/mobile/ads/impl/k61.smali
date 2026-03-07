.class public final Lcom/yandex/mobile/ads/impl/k61;
.super Lcom/yandex/mobile/ads/impl/me;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:I

.field private B:J

.field private final n:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/j61;

.field private final p:Lcom/yandex/mobile/ads/impl/k51;

.field private final q:Lcom/yandex/mobile/ads/impl/zv;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Lcom/yandex/mobile/ads/impl/yv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private w:Lcom/yandex/mobile/ads/impl/i51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/yandex/mobile/ads/impl/l51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y:Lcom/yandex/mobile/ads/impl/m51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private z:Lcom/yandex/mobile/ads/impl/m51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j61;Landroid/os/Looper;)V
    .locals 2
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/mobile/ads/impl/k51;->a:Lcom/yandex/mobile/ads/impl/k51;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/me;-><init>(I)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/j61;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    new-instance p1, Lcom/yandex/mobile/ads/impl/zv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/zv;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->q:Lcom/yandex/mobile/ads/impl/zv;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k61;->B:J

    return-void
.end method

.method private y()J
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m51;->a()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m51;->a(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method private z()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->x:Lcom/yandex/mobile/ads/impl/l51;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bn;->h()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bn;->h()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/yv;)I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    check-cast v0, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k51$a;->b(Lcom/yandex/mobile/ads/impl/yv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yv;->E:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lkd0;->a(I)I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/te0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Lkd0;->a(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Lkd0;->a(I)I

    move-result p1

    return p1
.end method

.method public final a(JJ)V
    .locals 10

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/me;->k()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k61;->B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->s:Z

    :cond_0
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/k61;->s:Z

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;

    const-string v0, "TextRenderer"

    const-string v1, "Subtitle decoding failed. streamFormat="

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/i51;->a(J)V

    :try_start_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/xm;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/m51;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/j51; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance p3, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    :goto_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xm;->release()V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    iput v3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/k51$a;->a(Lcom/yandex/mobile/ads/impl/yv;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/me;->c()I

    move-result p3

    const/4 v4, 0x2

    if-eq p3, v4, :cond_4

    return-void

    :cond_4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->y()J

    move-result-wide v5

    const/4 p3, 0x0

    :goto_2
    cmp-long v7, v5, p1

    if-gtz v7, :cond_6

    iget p3, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    add-int/2addr p3, p4

    iput p3, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->y()J

    move-result-wide v5

    const/4 p3, 0x1

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :cond_6
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez p3, :cond_a

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->y()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v9, v5, v7

    if-nez v9, :cond_a

    iget v5, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    if-ne v5, v4, :cond_7

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/xm;->release()V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    iput v3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/k51$a;->a(Lcom/yandex/mobile/ads/impl/yv;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object v5

    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->s:Z

    goto :goto_3

    :cond_8
    iget-wide v6, v5, Lcom/yandex/mobile/ads/impl/bn;->b:J

    cmp-long v8, v6, p1

    if-gtz v8, :cond_a

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/bn;->h()V

    :cond_9
    invoke-virtual {v5, p1, p2}, Lcom/yandex/mobile/ads/impl/m51;->a(J)I

    move-result p3

    iput p3, p0, Lcom/yandex/mobile/ads/impl/k61;->A:I

    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->z:Lcom/yandex/mobile/ads/impl/m51;

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p3, :cond_c

    :goto_4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->y:Lcom/yandex/mobile/ads/impl/m51;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/m51;->b(J)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance p3, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    :cond_c
    :goto_5
    iget p1, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    if-ne p1, v4, :cond_d

    return-void

    :cond_d
    :goto_6
    :try_start_1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k61;->r:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->x:Lcom/yandex/mobile/ads/impl/l51;

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xm;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/l51;

    if-nez p1, :cond_e

    return-void

    :cond_e
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->x:Lcom/yandex/mobile/ads/impl/l51;

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_9

    :cond_f
    :goto_7
    iget p2, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    if-ne p2, p4, :cond_10

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/tf;->d(I)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/xm;->a(Lcom/yandex/mobile/ads/impl/l51;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->x:Lcom/yandex/mobile/ads/impl/l51;

    iput v4, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    return-void

    :cond_10
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->q:Lcom/yandex/mobile/ads/impl/zv;

    invoke-virtual {p0, p2, p1, v3}, Lcom/yandex/mobile/ads/impl/me;->a(Lcom/yandex/mobile/ads/impl/zv;Lcom/yandex/mobile/ads/impl/an;I)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_13

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result p2

    if-eqz p2, :cond_11

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->r:Z

    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    goto :goto_8

    :cond_11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->q:Lcom/yandex/mobile/ads/impl/zv;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/zv;->b:Lcom/yandex/mobile/ads/impl/yv;

    if-nez p2, :cond_12

    return-void

    :cond_12
    iget-wide p2, p2, Lcom/yandex/mobile/ads/impl/yv;->p:J

    iput-wide p2, p1, Lcom/yandex/mobile/ads/impl/l51;->i:J

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/an;->h()V

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tf;->g()Z

    move-result p3

    xor-int/2addr p3, p4

    and-int/2addr p2, p3

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    :goto_8
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/xm;->a(Lcom/yandex/mobile/ads/impl/l51;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->x:Lcom/yandex/mobile/ads/impl/l51;
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/j51; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_13
    const/4 p1, -0x3

    if-ne p2, p1, :cond_d

    return-void

    :goto_9
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance p3, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    :goto_a
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xm;->release()V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    iput v3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/k51$a;->a(Lcom/yandex/mobile/ads/impl/yv;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    :cond_15
    return-void
.end method

.method public final a(JZ)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance v0, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    :goto_0
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/k61;->r:Z

    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/k61;->s:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k61;->B:J

    iget p1, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xm;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/k51$a;->a(Lcom/yandex/mobile/ads/impl/yv;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xm;->flush()V

    :goto_1
    return-void
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/yv;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput p3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/k61;->t:Z

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k61;->p:Lcom/yandex/mobile/ads/impl/k51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/mobile/ads/impl/k51$a;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/k51$a;->a(Lcom/yandex/mobile/ads/impl/yv;)Lcom/yandex/mobile/ads/impl/i51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k61;->s:Z

    return v0
.end method

.method public final c(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/me;->k()Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k61;->B:J

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance v1, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final u()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->v:Lcom/yandex/mobile/ads/impl/yv;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/k61;->B:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->n:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/j61;->onCues(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k61;->o:Lcom/yandex/mobile/ads/impl/j61;

    new-instance v4, Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {v4, v1}, Lcom/yandex/mobile/ads/impl/cm;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v4}, Lcom/yandex/mobile/ads/impl/j61;->a(Lcom/yandex/mobile/ads/impl/cm;)V

    :goto_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k61;->z()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/xm;->release()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->w:Lcom/yandex/mobile/ads/impl/i51;

    iput v3, p0, Lcom/yandex/mobile/ads/impl/k61;->u:I

    return-void
.end method
