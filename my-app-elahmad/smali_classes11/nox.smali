.class public final Lnox;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/ConditionVariable;

.field protected static volatile b:Lbbkb;

.field public static volatile c:Ljava/util/Random;


# instance fields
.field public final d:Lnpr;

.field protected volatile e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lnox;->a:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lnox;->b:Lbbkb;

    sput-object v0, Lnox;->c:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lnpr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnox;->d:Lnpr;

    iget-object p1, p1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lnow;

    invoke-direct {v0, p0}, Lnow;-><init>(Lnox;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    sget-object v0, Lnox;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lnox;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lnox;->b:Lbbkb;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/ads/afma/b;->a:Lcom/google/ads/afma/b;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lnox;->d:Lnpr;

    iget-object p0, p0, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcom/google/ads/afma/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/b;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/ads/afma/b;->b:I

    iput-object p0, v2, Lcom/google/ads/afma/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lcom/google/ads/afma/b;

    iget v2, v1, Lcom/google/ads/afma/b;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/ads/afma/b;->b:I

    iput-wide p3, v1, Lcom/google/ads/afma/b;->d:J

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lcom/google/ads/afma/b;

    iget p3, p0, Lcom/google/ads/afma/b;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p0, Lcom/google/ads/afma/b;->b:I

    iput-object p5, p0, Lcom/google/ads/afma/b;->g:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_6

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p3}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lcom/google/ads/afma/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/ads/afma/b;->b:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Lcom/google/ads/afma/b;->b:I

    iput-object p0, p3, Lcom/google/ads/afma/b;->e:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lcom/google/ads/afma/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/ads/afma/b;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lcom/google/ads/afma/b;->b:I

    iput-object p0, p3, Lcom/google/ads/afma/b;->f:Ljava/lang/String;

    :cond_6
    sget-object p0, Lnox;->b:Lbbkb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lcom/google/ads/afma/b;

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    const/4 p4, -0x1

    if-ne p2, p4, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-static {p3, p2, p1, p0}, Lbbka;->a([BIILbbkb;)V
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

    invoke-virtual/range {v0 .. v6}, Lnox;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
