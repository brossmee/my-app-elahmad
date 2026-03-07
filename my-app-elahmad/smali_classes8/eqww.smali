.class public final Leqww;
.super Ljava/lang/Object;


# static fields
.field static final a:Leqwa;

.field static final b:Leqwk;


# instance fields
.field c:Z

.field d:I

.field e:J

.field f:J

.field g:Leqyf;

.field h:Leqyf;

.field i:J

.field j:J

.field k:Leqtw;

.field l:Leqtw;

.field m:Leqza;

.field n:Leqwk;

.field final o:Leqwa;

.field p:Leqwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqwr;

    invoke-direct {v0}, Leqwr;-><init>()V

    new-instance v1, Leqwg;

    invoke-direct {v1, v0}, Leqwg;-><init>(Ljava/lang/Object;)V

    sput-object v1, Leqww;->a:Leqwa;

    new-instance v0, Leqxa;

    invoke-direct {v0}, Leqxa;-><init>()V

    new-instance v0, Leqws;

    invoke-direct {v0}, Leqws;-><init>()V

    sput-object v0, Leqww;->b:Leqwk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Leqww;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Leqww;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leqww;->e:J

    iput-wide v0, p0, Leqww;->f:J

    iput-wide v0, p0, Leqww;->i:J

    iput-wide v0, p0, Leqww;->j:J

    sget-object v0, Leqww;->a:Leqwa;

    iput-object v0, p0, Leqww;->o:Leqwa;

    return-void
.end method

.method private final n()V
    .locals 7

    iget-object v0, p0, Leqww;->p:Leqwv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Leqww;->f:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string p0, "maximumWeight requires weigher"

    invoke-static {v1, p0}, Lequr;->t(ZLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Leqww;->c:Z

    if-eqz v0, :cond_3

    iget-wide v5, p0, Leqww;->f:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string p0, "weigher requires maximumWeight"

    invoke-static {v1, p0}, Lequr;->t(ZLjava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v0, p0, Leqww;->f:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_4

    sget-object p0, Leqwt;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "checkWeightWithWeigher"

    const-string v2, "ignoring weigher specified without maximumWeight"

    const-string v3, "com.google.common.cache.CacheBuilder"

    invoke-virtual {p0, v0, v3, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Leqwq;
    .locals 3

    invoke-direct {p0}, Leqww;->n()V

    const v0, 0x1

    const-string v1, "refreshAfterWrite requires a LoadingCache"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Leqya;

    new-instance v1, Leqyx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leqyx;-><init>(Leqww;Leqwz;)V

    invoke-direct {v0, v1}, Leqya;-><init>(Leqyx;)V

    return-object v0
.end method

.method public final b(Leqwz;)Leqxc;
    .locals 1

    invoke-direct {p0}, Leqww;->n()V

    new-instance v0, Leqxy;

    invoke-direct {v0, p0, p1}, Leqxy;-><init>(Leqww;Leqwz;)V

    return-object v0
.end method

.method final c()Leqyf;
    .locals 1

    iget-object p0, p0, Leqww;->g:Leqyf;

    sget-object v0, Leqyf;->a:Leqyf;

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqyf;

    return-object p0
.end method

.method final d()Leqyf;
    .locals 1

    iget-object p0, p0, Leqww;->h:Leqyf;

    sget-object v0, Leqyf;->a:Leqyf;

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqyf;

    return-object p0
.end method

.method public final e(I)V
    .locals 5

    iget v0, p0, Leqww;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "concurrency level was already set to %s"

    invoke-static {v1, v4, v0}, Lequr;->u(ZLjava/lang/String;I)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iput p1, p0, Leqww;->d:I

    return-void
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iget-wide v0, p0, Leqww;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v5, "expireAfterAccess was already set to %s ns"

    invoke-static {v2, v5, v0, v1}, Lequr;->v(ZLjava/lang/String;J)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const-string v0, "duration cannot be negative: %s %s"

    invoke-static {v3, v0, p1, p2, p3}, Lequr;->l(ZLjava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Leqww;->j:J

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iget-wide v0, p0, Leqww;->i:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v5, "expireAfterWrite was already set to %s ns"

    invoke-static {v2, v5, v0, v1}, Lequr;->v(ZLjava/lang/String;J)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const-string v0, "duration cannot be negative: %s %s"

    invoke-static {v3, v0, p1, p2, p3}, Lequr;->l(ZLjava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Leqww;->i:J

    return-void
.end method

.method public final h(J)V
    .locals 8

    iget-wide v0, p0, Leqww;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const-string v7, "maximum size was already set to %s"

    invoke-static {v4, v7, v0, v1}, Lequr;->v(ZLjava/lang/String;J)V

    iget-wide v0, p0, Leqww;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    const-string v3, "maximum weight was already set to %s"

    invoke-static {v2, v3, v0, v1}, Lequr;->v(ZLjava/lang/String;J)V

    iget-object v0, p0, Leqww;->p:Leqwv;

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    const-string v1, "maximum size can not be combined with weigher"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    const-string v0, "maximum size must not be negative"

    invoke-static {v5, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput-wide p1, p0, Leqww;->e:J

    return-void
.end method

.method public final i(Leqza;)V
    .locals 1

    iget-object v0, p0, Leqww;->m:Leqza;

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqww;->m:Leqza;

    return-void
.end method

.method final j(Leqyf;)V
    .locals 3

    iget-object v0, p0, Leqww;->g:Leqyf;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Key strength was already set to %s"

    invoke-static {v1, v2, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqww;->g:Leqyf;

    return-void
.end method

.method public final k(Leqyf;)V
    .locals 3

    iget-object v0, p0, Leqww;->h:Leqyf;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Value strength was already set to %s"

    invoke-static {v1, v2, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqww;->h:Leqyf;

    return-void
.end method

.method public final l(Leqwk;)V
    .locals 1

    iget-object v0, p0, Leqww;->n:Leqwk;

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqww;->n:Leqwk;

    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Leqyf;->c:Leqyf;

    invoke-virtual {p0, v0}, Leqww;->j(Leqyf;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    iget v1, p0, Leqww;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "concurrencyLevel"

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    :cond_0
    iget-wide v1, p0, Leqww;->e:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const-string v5, "maximumSize"

    invoke-virtual {v0, v5, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    :cond_1
    iget-wide v1, p0, Leqww;->f:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const-string v5, "maximumWeight"

    invoke-virtual {v0, v5, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    :cond_2
    iget-wide v1, p0, Leqww;->i:J

    cmp-long v5, v1, v3

    const-string v6, "ns"

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterWrite"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p0, Leqww;->j:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Leqww;->g:Leqyf;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Leqyf;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Leqww;->h:Leqyf;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Leqyf;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Leqww;->k:Leqtw;

    if-eqz v1, :cond_7

    const-string v1, "keyEquivalence"

    invoke-virtual {v0, v1}, Lequl;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Leqww;->l:Leqtw;

    if-eqz v1, :cond_8

    const-string v1, "valueEquivalence"

    invoke-virtual {v0, v1}, Lequl;->a(Ljava/lang/Object;)V

    :cond_8
    iget-object p0, p0, Leqww;->m:Leqza;

    if-eqz p0, :cond_9

    const-string p0, "removalListener"

    invoke-virtual {v0, p0}, Lequl;->a(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
