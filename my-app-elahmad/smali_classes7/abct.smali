.class public final Labct;
.super Labcz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:J

.field private final e:Lergs;

.field private final f:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labct;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;JLergs;Lergd;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labct;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p2, p0, Labct;->d:J

    iput-object p4, p0, Labct;->e:Lergs;

    iput-object p5, p0, Labct;->f:Lergd;

    return-void
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Labcu;->b:Lerhf;

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, p0, Labct;->e:Lergs;

    invoke-virtual {v3, v2}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v2

    invoke-virtual {v2}, Lerfg;->nF()Lerrg;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labcz;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, Labcz;->a(Labcu;)Lewix;

    move-result-object v4

    iget-wide v5, p0, Labct;->d:J

    iget-object v7, p0, Labct;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6, v8, v7}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Labcs;

    invoke-direct {p1, v0}, Labcs;-><init>(Ljava/util/Map;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labcx;)Lewix;
    .locals 1

    iget-object v0, p1, Labcx;->b:Ljava/lang/Object;

    iget-object p0, p0, Labct;->f:Lergd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labcz;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    return-object p0
.end method
