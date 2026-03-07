.class public final Lezma;
.super Lezln;


# static fields
.field static final b:J

.field static final c:J

.field private static final d:Ljava/lang/Long;

.field private static final e:Lerfs;

.field private static final f:J

.field private static final g:J

.field private static final h:J


# instance fields
.field private final i:Lezmj;

.field private final j:Lezmj;

.field private k:Z

.field private l:J

.field private m:I

.field private n:J

.field private o:J

.field private p:F

.field private final q:I

.field private r:Lboer;

.field private s:Lezlu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezma;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezma;->c:J

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lezma;->d:Ljava/lang/Long;

    sget-object v3, Lezmi;->b:Lezmi;

    sget-object v4, Lezmi;->c:Lezmi;

    sget-object v5, Lezmi;->a:Lezmi;

    invoke-static {v3, v4, v5}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sput-object v3, Lezma;->e:Lerfs;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    sput-wide v0, Lezma;->f:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    sput-wide v0, Lezma;->g:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    sput-wide v0, Lezma;->h:J

    return-void
.end method

.method public constructor <init>(Lezmj;Lezmj;I)V
    .locals 1

    invoke-direct {p0}, Lezln;-><init>()V

    iput-object p1, p0, Lezma;->i:Lezmj;

    iput-object p2, p0, Lezma;->j:Lezmj;

    iput p3, p0, Lezma;->q:I

    const/4 p3, 0x2

    new-array p3, p3, [Lezmj;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const p1, 0x1

    aput-object p2, p3, p1

    iput-object p3, p0, Lezln;->a:[Lezmj;

    invoke-virtual {p0}, Lezln;->w()V

    return-void
.end method

.method private final v()Lezmj;
    .locals 1

    invoke-direct {p0}, Lezma;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezma;->i:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezma;->i:Lezmj;

    return-object p0

    :cond_0
    iget-object p0, p0, Lezma;->j:Lezmj;

    return-object p0
.end method

.method private final y()Z
    .locals 11

    iget-object v0, p0, Lezma;->j:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lezma;->j:Lezmj;

    invoke-interface {v0}, Lezmj;->s()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lezma;->z(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lezma;->k:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lezma;->l:J

    sget-wide v7, Lezma;->f:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    sub-long v5, v2, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lgabr;->a:Lgabr;

    invoke-virtual {v7}, Lgabr;->b()Lgabs;

    move-result-object v7

    invoke-interface {v7}, Lgabs;->a()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v5, p0, Lezma;->p:F

    const/4 v6, 0x1

    cmpl-float v6, v5, v6

    if-nez v6, :cond_3

    iget-wide v7, p0, Lezma;->o:J

    sget-wide v9, Lezma;->h:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    iget-wide v6, p0, Lezma;->o:J

    sget-wide v8, Lezma;->h:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_4

    iget p0, p0, Lezma;->q:I

    int-to-float p0, p0

    cmpg-float p0, v5, p0

    if-gtz p0, :cond_4

    sub-long/2addr v2, v6

    sget-wide v5, Lezma;->b:J

    cmp-long p0, v2, v5

    if-gez p0, :cond_4

    move p0, v4

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method private final z(J)Z
    .locals 4

    iget-wide v0, p0, Lezma;->n:J

    sget-wide v2, Lezma;->g:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-wide v2, Lezma;->c:J

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final N(J)I
    .locals 1

    invoke-direct {p0}, Lezma;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lezma;->v()Lezmj;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lezmj;->N(J)I

    move-result v0

    or-int/lit8 v0, v0, 0x26

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezma;->j:Lezmj;

    invoke-interface {v0, p1, p2}, Lezmj;->N(J)I

    move-result v0

    :goto_0
    invoke-direct {p0, p1, p2}, Lezma;->z(J)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    or-int/lit8 p0, v0, 0x10

    return p0
.end method

.method public final d(JLezlh;)V
    .locals 2

    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lezlh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p3, Lezlh;->f:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lezma;->n:J

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->d(JLezlh;)V

    return-void
.end method

.method public final f(JLehhn;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lezln;->f(JLehhn;)V

    sget-object v0, Lezma;->e:Lerfs;

    invoke-static {p3}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object p3

    invoke-virtual {v0, p3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lezma;->k:Z

    iput-wide p1, p0, Lezma;->l:J

    return-void
.end method

.method public final l(JLboer;)V
    .locals 8

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lermc;

    invoke-direct {v1, v0}, Lermc;-><init>(Ljava/util/Comparator;)V

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    const/4 v2, 0x5

    iput v2, v1, Lermc;->b:I

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lermg;

    iget v5, v1, Lermc;->b:I

    instance-of v6, v3, Ljava/util/Collection;

    const/16 v7, 0xb

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_0
    invoke-static {v7, v5}, Lermg;->a(II)I

    move-result v5

    invoke-direct {v4, v1, v5}, Lermg;-><init>(Lermc;I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lermg;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p3, Lboer;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lboem;

    invoke-virtual {v3}, Lboem;->j()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lboem;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Lermg;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lermg;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lezma;->m:I

    add-int/2addr v1, v0

    iput v1, p0, Lezma;->m:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lezma;->m:I

    :goto_2
    iput-wide p1, p0, Lezma;->o:J

    iput-object p3, p0, Lezma;->r:Lboer;

    iget v0, v4, Lermg;->c:I

    if-ne v0, v2, :cond_7

    invoke-virtual {v4}, Lermg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lermg;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lezma;->p:F

    const/4 v2, 0x1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_8

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v1, v2

    const v2, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    :cond_8
    iput v0, p0, Lezma;->p:F

    invoke-super {p0, p1, p2, p3}, Lezln;->l(JLboer;)V

    return-void
.end method

.method public final m(JLezlu;)V
    .locals 4

    iget v0, p3, Lezlu;->a:I

    if-eqz v0, :cond_1

    iget-object v1, p3, Lezlu;->c:[F

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lezma;->m:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lezma;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lezma;->m:I

    const/4 v2, 0x3

    if-le v1, v2, :cond_5

    :goto_1
    iput-wide p1, p0, Lezma;->o:J

    iput-object p3, p0, Lezma;->s:Lezlu;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_3

    iget-object v0, p3, Lezlu;->c:[F

    array-length v3, v0

    if-ge v3, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    aget v1, v0, v1

    :cond_3
    :goto_2
    iget v0, p0, Lezma;->p:F

    const/4 v2, 0x1

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    const v2, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :cond_4
    iput v1, p0, Lezma;->p:F

    invoke-super {p0, p1, p2, p3}, Lezln;->m(JLezlu;)V

    :cond_5
    return-void
.end method

.method public final s()J
    .locals 2

    invoke-direct {p0}, Lezma;->v()Lezmj;

    move-result-object p0

    invoke-interface {p0}, Lezmj;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 0

    invoke-direct {p0}, Lezma;->v()Lezmj;

    move-result-object p0

    invoke-interface {p0}, Lezmj;->t()Lezlh;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PedestrianSwitchingFusion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezma;->l:J

    sget-wide v3, Lezma;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const-string v1, " activity{time(ns)="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezma;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lezma;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, Lezma;->n:J

    sget-wide v3, Lezma;->g:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const-string v1, " lastHighSpeedTime(ns)="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezma;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    iget-wide v1, p0, Lezma;->o:J

    sget-wide v3, Lezma;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    iget-object v1, p0, Lezma;->r:Lboer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lezma;->s:Lezlu;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, " snr{time(ns)="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lezma;->o:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", filteredSnr="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, p0, Lezma;->p:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lezma;->r:Lboer;

    if-eqz v2, :cond_3

    const-string v2, ", lastGnssStatus="

    goto :goto_1

    :cond_3
    const-string v2, ", lastGpsStatus="

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, " pedestrianFusion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lezma;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-direct {p0}, Lezma;->v()Lezmj;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lezmj;->u(JLjava/io/PrintWriter;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezma;->k:Z

    iput v0, p0, Lezma;->m:I

    sget-wide v0, Lezma;->f:J

    iput-wide v0, p0, Lezma;->l:J

    sget-wide v0, Lezma;->g:J

    iput-wide v0, p0, Lezma;->n:J

    sget-wide v0, Lezma;->h:J

    iput-wide v0, p0, Lezma;->o:J

    const v0, 0x1

    iput v0, p0, Lezma;->p:F

    const/4 v0, 0x0

    iput-object v0, p0, Lezma;->r:Lboer;

    iput-object v0, p0, Lezma;->s:Lezlu;

    iget-object v0, p0, Lezma;->i:Lezmj;

    invoke-interface {v0}, Lezmj;->w()V

    iget-object v0, p0, Lezma;->j:Lezmj;

    invoke-interface {v0}, Lezmj;->w()V

    invoke-super {p0}, Lezln;->w()V

    return-void
.end method
