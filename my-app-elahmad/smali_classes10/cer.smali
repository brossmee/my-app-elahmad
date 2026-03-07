.class public final Lcer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbvv;


# instance fields
.field public final b:Lbyq;

.field public c:J

.field public d:Lbvv;

.field public e:F

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbvv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbvv;-><init>(F)V

    sput-object v0, Lcer;->a:Lbvv;

    return-void
.end method

.method public constructor <init>(Lbvr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbyo;->a:Lbym;

    invoke-interface {p1, v0}, Lbvr;->a(Lbym;)Lbyq;

    move-result-object p1

    iput-object p1, p0, Lcer;->b:Lbyq;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcer;->c:J

    sget-object p1, Lcer;->a:Lbvv;

    iput-object p1, p0, Lcer;->d:Lbvv;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggey;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcer$1;

    iget v1, v0, Lcer$1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcer$1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcer$1;

    invoke-direct {v0, p0, p3}, Lcer$1;-><init>(Lcer;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcer$1;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcer$1;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Lcer$1;->a:Ljava/lang/Object;

    check-cast p0, Lggey;

    iget-object p1, v0, Lcer$1;->g:Lcer;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcer$1;->c:F

    iget-object p1, v0, Lcer$1;->b:Ljava/lang/Object;

    iget-object p2, v0, Lcer$1;->a:Ljava/lang/Object;

    check-cast p2, Lggfj;

    iget-object v2, v0, Lcer$1;->g:Lcer;

    :try_start_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p0

    move-object p0, v2

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcer;->f:Z

    if-nez p3, :cond_a

    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p3

    sget-object v2, Ldwh;->a:Ldwh$a;

    invoke-interface {p3, v2}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p3

    check-cast p3, Ldwh;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ldwh;->a()F

    move-result p3

    goto :goto_1

    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v8, p0, Lcer;->f:Z

    :cond_5
    :try_start_2
    iget v2, p0, Lcer;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v9

    if-ltz v2, :cond_7

    new-instance v2, Lcer$2;

    invoke-direct {v2, p0, p3, p1}, Lcer$2;-><init>(Lcer;FLggfj;)V

    iput-object p0, v0, Lcer$1;->g:Lcer;

    iput-object p1, v0, Lcer$1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcer$1;->b:Ljava/lang/Object;

    iput p3, v0, Lcer$1;->c:F

    iput v8, v0, Lcer$1;->f:I

    invoke-static {v2, v0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v2, p3, v3

    if-nez v2, :cond_5

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v10

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_6

    :goto_3
    :try_start_3
    iget p3, p1, Lcer;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    new-instance p3, Lcer$3;

    invoke-direct {p3, p1, p2}, Lcer$3;-><init>(Lcer;Lggfj;)V

    iput-object p1, v0, Lcer$1;->g:Lcer;

    iput-object p0, v0, Lcer$1;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcer$1;->b:Ljava/lang/Object;

    iput v7, v0, Lcer$1;->f:I

    invoke-static {p3, v0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_9

    :goto_4
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iput-wide v5, p1, Lcer;->c:J

    sget-object p0, Lcer;->a:Lbvv;

    iput-object p0, p1, Lcer;->d:Lbvv;

    iput-boolean v4, p1, Lcer;->f:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_9
    return-object v1

    :goto_6
    iput-wide v5, p1, Lcer;->c:J

    sget-object p2, Lcer;->a:Lbvv;

    iput-object p2, p1, Lcer;->d:Lbvv;

    iput-boolean v4, p1, Lcer;->f:Z

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "animateToZero called while previous animation is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
