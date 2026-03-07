.class public final Lm/alr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/ConditionVariable;

.field protected static volatile b:Lm/bao;

.field public static volatile c:Ljava/util/Random;


# instance fields
.field public final d:Lm/ana;

.field protected volatile e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lm/alr;->a:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lm/alr;->b:Lm/bao;

    sput-object v0, Lm/alr;->c:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lm/ana;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/alr;->d:Lm/ana;

    iget-object p1, p1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lm/alq;

    invoke-direct {v0, p0}, Lm/alq;-><init>(Lm/alr;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    :try_start_0
    sget-object v0, Lm/alr;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lm/alr;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lm/alr;->b:Lm/bao;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/ads/afma/f;->i:Lcom/google/ads/afma/f;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/alr;->d:Lm/ana;

    iget-object v1, v1, Lm/ana;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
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

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v2, v1

    check-cast v2, Lcom/google/ads/afma/f;

    iget v3, v2, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/ads/afma/f;->a:I

    iput-wide p3, v2, Lcom/google/ads/afma/f;->c:J

    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object p3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lcom/google/ads/afma/f;

    iget p4, p3, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Lcom/google/ads/afma/f;->a:I

    iput-object p5, p3, Lcom/google/ads/afma/f;->f:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_6

    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p4}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p4}, Lm/cxk;->z()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_4
    iget-object p4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p4, Lcom/google/ads/afma/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lcom/google/ads/afma/f;->a:I

    iput-object p3, p4, Lcom/google/ads/afma/f;->d:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p4}, Lm/cxk;->z()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object p4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p4, Lcom/google/ads/afma/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lcom/google/ads/afma/f;->a:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p4, Lcom/google/ads/afma/f;->a:I

    iput-object p3, p4, Lcom/google/ads/afma/f;->e:Ljava/lang/String;

    :cond_6
    sget-object p3, Lm/alr;->b:Lm/bao;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p4

    check-cast p4, Lcom/google/ads/afma/f;

    invoke-virtual {p4}, Lm/cvt;->be()[B

    move-result-object p4

    const/4 p5, -0x1

    if-ne p2, p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-static {p4, p2, p1, p3}, Lm/ban;->a([BIILm/bao;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 7

    const/4 v2, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lm/alr;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
