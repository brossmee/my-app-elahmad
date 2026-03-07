.class public final Lm/ayz;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:I = 0x1


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lm/bey;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm/bey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ayz;->b:Landroid/content/Context;

    iput-object p2, p0, Lm/ayz;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lm/ayz;->d:Lm/bey;

    iput-boolean p4, p0, Lm/ayz;->e:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lm/ayz;
    .locals 2

    new-instance v0, Lm/bfc;

    invoke-direct {v0}, Lm/bfc;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, Lm/ayx;

    invoke-direct {v1, p0, v0}, Lm/ayx;-><init>(Landroid/content/Context;Lm/bfc;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lm/ayy;

    invoke-direct {v1, v0}, Lm/ayy;-><init>(Lm/bfc;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v0, Lm/bfc;->a:Lm/bfg;

    new-instance v1, Lm/ayz;

    invoke-direct {v1, p0, p1, v0, p2}, Lm/ayz;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm/bey;Z)V

    return-object v1
.end method

.method private final g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lm/ayz;->e:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lm/ayz;->d:Lm/bey;

    iget-object p2, p0, Lm/ayz;->c:Ljava/util/concurrent/Executor;

    new-instance p3, Lm/ayv;

    invoke-direct {p3}, Lm/ayv;-><init>()V

    invoke-virtual {p1, p2, p3}, Lm/bey;->a(Ljava/util/concurrent/Executor;Lm/beg;)Lm/bey;

    return-void

    :cond_0
    sget-object v0, Lcom/google/ads/afma/f;->i:Lcom/google/ads/afma/f;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/ayz;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lcom/google/ads/afma/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/ads/afma/f;->a:I

    iput-object v1, v3, Lcom/google/ads/afma/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/f;

    iget v2, v1, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/ads/afma/f;->a:I

    iput-wide p2, v1, Lcom/google/ads/afma/f;->c:J

    sget p2, Lm/ayz;->a:I

    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lcom/google/ads/afma/f;

    add-int/lit8 v1, p2, -0x1

    if-eqz p2, :cond_b

    iput v1, p3, Lcom/google/ads/afma/f;->h:I

    iget p2, p3, Lcom/google/ads/afma/f;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p3, Lcom/google/ads/afma/f;->a:I

    if-eqz p4, :cond_6

    invoke-static {p4}, Lm/buz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_4
    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lcom/google/ads/afma/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p3, Lcom/google/ads/afma/f;->a:I

    iput-object p2, p3, Lcom/google/ads/afma/f;->d:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lcom/google/ads/afma/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lcom/google/ads/afma/f;->a:I

    iput-object p2, p3, Lcom/google/ads/afma/f;->e:Ljava/lang/String;

    :cond_6
    if-eqz p6, :cond_8

    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lcom/google/ads/afma/f;

    iget p3, p2, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lcom/google/ads/afma/f;->a:I

    iput-object p6, p2, Lcom/google/ads/afma/f;->f:Ljava/lang/String;

    :cond_8
    if-eqz p5, :cond_a

    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_9
    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lcom/google/ads/afma/f;

    iget p3, p2, Lcom/google/ads/afma/f;->a:I

    or-int/lit16 p3, p3, 0x400

    iput p3, p2, Lcom/google/ads/afma/f;->a:I

    iput-object p5, p2, Lcom/google/ads/afma/f;->g:Ljava/lang/String;

    :cond_a
    iget-object p2, p0, Lm/ayz;->d:Lm/bey;

    iget-object p3, p0, Lm/ayz;->c:Ljava/util/concurrent/Executor;

    new-instance p4, Lm/ayw;

    invoke-direct {p4, v0, p1}, Lm/ayw;-><init>(Lm/cxg;I)V

    invoke-virtual {p2, p3, p4}, Lm/bey;->a(Ljava/util/concurrent/Executor;Lm/beg;)Lm/bey;

    return-void

    :cond_b
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lm/ayz;->g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lm/ayz;->g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lm/ayz;->g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(IJLjava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lm/ayz;->g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(IJLjava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lm/ayz;->g(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
