.class public final Lezml;
.super Ljava/lang/Object;

# interfaces
.implements Lezmj;


# static fields
.field static final a:J

.field static final b:J

.field static final c:J


# instance fields
.field public final d:J

.field public final e:[F

.field public final f:[J

.field public final g:Lezqf;

.field public h:Lezmi;

.field public i:J

.field public j:I

.field public k:J

.field public l:F

.field public m:J

.field private final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezml;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezml;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezml;->c:J

    return-void
.end method

.method public constructor <init>(IFLezqf;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lezmi;->e:Lezmi;

    iput-object v0, p0, Lezml;->h:Lezmi;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lezml;->i:J

    const/4 v2, 0x0

    iput v2, p0, Lezml;->j:I

    iput-wide v0, p0, Lezml;->k:J

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, p0, Lezml;->l:F

    iput-wide v0, p0, Lezml;->m:J

    const/4 v3, 0x1

    if-lez p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "gnssSpeedComputationArraySize must be greater than 0"

    invoke-static {v4, v5}, Lequr;->b(ZLjava/lang/Object;)V

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_1

    move v2, v3

    :cond_1
    const-string v3, "maxGnssSpeedAccuracyMps must be greater than or equal to 0"

    invoke-static {v2, v3}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p3, p0, Lezml;->g:Lezqf;

    iput p2, p0, Lezml;->n:F

    iput-wide p4, p0, Lezml;->d:J

    new-array p2, p1, [F

    iput-object p2, p0, Lezml;->e:[F

    new-array p1, p1, [J

    iput-object p1, p0, Lezml;->f:[J

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p2, p0}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method


# virtual methods
.method public final N(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(JLezlh;)V
    .locals 3

    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lezlh;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lezlh;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p3, Lezlh;->g:F

    iget v1, p0, Lezml;->n:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p3, Lezlh;->f:F

    iget v0, p0, Lezml;->j:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lezml;->f:[J

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lezml;->j:I

    iget-object p0, p0, Lezml;->e:[F

    aput p3, p0, v0

    aput-wide p1, v1, v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic e(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final f(JLehhn;)V
    .locals 0

    invoke-static {p3}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object p3

    iput-object p3, p0, Lezml;->h:Lezmi;

    iput-wide p1, p0, Lezml;->i:J

    return-void
.end method

.method public final synthetic g(JFF)V
    .locals 0

    return-void
.end method

.method public final synthetic h(JLeznd;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(J)V
    .locals 0

    return-void
.end method

.method public final l(JLboer;)V
    .locals 3

    iget-object p3, p3, Lboer;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lboem;

    invoke-virtual {v1}, Lboem;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lboem;->b()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    iget p3, p0, Lezml;->l:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr p3, v1

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v0, v1

    add-float/2addr v0, p3

    :cond_2
    iput v0, p0, Lezml;->l:F

    iput-wide p1, p0, Lezml;->m:J

    return-void
.end method

.method public final m(JLezlu;)V
    .locals 2

    iget v0, p3, Lezlu;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p3, p3, Lezlu;->c:[F

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v1, p3, v0

    :cond_1
    :goto_0
    iget p3, p0, Lezml;->l:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p3, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    add-float/2addr v1, p3

    :cond_2
    iput v1, p0, Lezml;->l:F

    iput-wide p1, p0, Lezml;->m:J

    return-void
.end method

.method public final synthetic n(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic o(JJ)V
    .locals 0

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lezml;->k:J

    return-void
.end method

.method public final synthetic q(JLghdq;J)V
    .locals 0

    return-void
.end method

.method public final synthetic r(JLeikp;)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Speed estimator doesn\'t support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()Lezlh;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Speed estimator doesn\'t support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 2

    iget-wide p1, p0, Lezml;->i:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezml;->h:Lezmi;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lezml;->f:[J

    array-length p3, p2

    if-ge p1, p3, :cond_2

    aget-wide p2, p2, p1

    cmp-long p2, p2, v0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lezml;->e:[F

    aget p2, p2, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v(J)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lezml;->f:[J

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-wide v2, v2, v1

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, p1, v2

    sget-wide v4, Lezml;->a:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final w()V
    .locals 4

    sget-object v0, Lezmi;->e:Lezmi;

    iput-object v0, p0, Lezml;->h:Lezmi;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lezml;->i:J

    iput-wide v0, p0, Lezml;->k:J

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, Lezml;->l:F

    iput-wide v0, p0, Lezml;->m:J

    iget-object v2, p0, Lezml;->e:[F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iget-object p0, p0, Lezml;->f:[J

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lezml;->w()V

    return-void
.end method
