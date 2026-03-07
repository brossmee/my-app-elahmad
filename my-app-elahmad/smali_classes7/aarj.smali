.class public final Laarj;
.super Ljux;


# static fields
.field public static final a:Laarj;

.field public static final b:Lggfj;

.field public static final c:Lamuu;

.field private static final d:Laarc;

.field private static final e:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laarj;

    invoke-direct {v0}, Laarj;-><init>()V

    sput-object v0, Laarj;->a:Laarj;

    sget-object v0, Laarc;->b:Laarc;

    sput-object v0, Laarj;->d:Laarc;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Laarj;->e:Lj$/time/Duration;

    sget-object v0, Laard;->a:Laard;

    sput-object v0, Laarj;->b:Lggfj;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "CheckinTask"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laarj;->c:Lamuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljux;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljvc;
    .locals 0

    sget-object p0, Laarj;->d:Laarc;

    return-object p0
.end method

.method protected final b()Lj$/time/Duration;
    .locals 0

    sget-object p0, Laarj;->e:Lj$/time/Duration;

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laarj;->e(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Laare;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laare;

    iget v1, v0, Laare;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laare;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laare;

    invoke-direct {v0, p0, p2}, Laare;-><init>(Laarj;Lggdk;)V

    :goto_0
    iget-object p2, v0, Laare;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laare;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lamtg;->f(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-eqz p2, :cond_4

    new-instance p0, Laark;

    invoke-direct {p0, v4}, Laark;-><init>(Z)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p2, Laieg;

    invoke-direct {p2, p1, p0}, Laieg;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Laieg;->b()V

    invoke-virtual {p2}, Laieg;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Lfvcw;->b()J

    move-result-wide v5

    new-instance p2, Laarh;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Laarh;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lggdk;)V

    iput v4, v0, Laare;->c:I

    invoke-static {v5, v6, p2, v0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_1
    check-cast p2, Ldmgz;

    iput v3, v0, Laare;->c:I

    new-instance p0, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p0}, Lgglx;->A()V

    sget-object p1, Lewhk;->a:Lewhk;

    new-instance v2, Laarf;

    invoke-direct {v2, p0}, Laarf;-><init>(Lgglv;)V

    new-instance v3, Laari;

    invoke-direct {v3, v2}, Laari;-><init>(Lggfj;)V

    invoke-virtual {p2, p1, v3}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    sget-object p1, Lewhk;->a:Lewhk;

    new-instance v2, Laarg;

    invoke-direct {v2, p0}, Laarg;-><init>(Lgglv;)V

    invoke-virtual {p2, p1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    invoke-virtual {p0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lggdw;->a:Lggdw;

    if-ne p2, p0, :cond_5

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_5
    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    :cond_7
    return-object v1
.end method
