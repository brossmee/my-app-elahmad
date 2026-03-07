.class public final Lj$/time/B;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/k;
.implements Lj$/time/chrono/k;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x56e37a54888537c2L


# instance fields
.field private final a:Lj$/time/i;

.field private final b:Lj$/time/y;

.field private final c:Lj$/time/x;


# direct methods
.method private constructor <init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/B;->a:Lj$/time/i;

    iput-object p3, p0, Lj$/time/B;->b:Lj$/time/y;

    iput-object p2, p0, Lj$/time/B;->c:Lj$/time/x;

    return-void
.end method

.method public static C(Lj$/time/i;Lj$/time/x;Lj$/time/y;)Lj$/time/B;
    .locals 5

    const-string v0, "localDateTime"

    invoke-static {p0, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lj$/time/y;

    if-eqz v0, :cond_0

    new-instance p2, Lj$/time/B;

    move-object v0, p1

    check-cast v0, Lj$/time/y;

    invoke-direct {p2, p0, p1, v0}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lj$/time/x;->C()Lj$/time/zone/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/time/zone/e;->g(Lj$/time/i;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/y;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Lj$/time/zone/e;->f(Lj$/time/i;)Lj$/time/zone/b;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/zone/b;->n()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lj$/time/i;->N(J)Lj$/time/i;

    move-result-object p0

    invoke-virtual {p2}, Lj$/time/zone/b;->p()Lj$/time/y;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/y;

    const-string v0, "offset"

    invoke-static {p2, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lj$/time/B;

    invoke-direct {v0, p0, p1, p2}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    return-object v0
.end method

.method static E(Ljava/io/ObjectInput;)Lj$/time/B;
    .locals 3

    sget-object v0, Lj$/time/i;->c:Lj$/time/i;

    sget-object v0, Lj$/time/g;->d:Lj$/time/g;

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v1

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    invoke-static {v0, v1, v2}, Lj$/time/g;->N(III)Lj$/time/g;

    move-result-object v0

    invoke-static {p0}, Lj$/time/k;->R(Ljava/io/ObjectInput;)Lj$/time/k;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/time/i;->K(Lj$/time/g;Lj$/time/k;)Lj$/time/i;

    move-result-object v0

    invoke-static {p0}, Lj$/time/y;->N(Ljava/io/ObjectInput;)Lj$/time/y;

    move-result-object v1

    invoke-static {p0}, Lj$/time/s;->a(Ljava/io/ObjectInput;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lj$/time/x;

    const-string v2, "zone"

    invoke-static {p0, v2}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Lj$/time/y;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZoneId must match ZoneOffset"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v2, Lj$/time/B;

    invoke-direct {v2, v0, p0, v1}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    return-object v2
.end method

.method private static g(JILj$/time/x;)Lj$/time/B;
    .locals 3

    invoke-virtual {p3}, Lj$/time/x;->C()Lj$/time/zone/e;

    move-result-object v0

    int-to-long v1, p2

    invoke-static {p0, p1, v1, v2}, Lj$/time/Instant;->F(JJ)Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/zone/e;->d(Lj$/time/Instant;)Lj$/time/y;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lj$/time/i;->L(JILj$/time/y;)Lj$/time/i;

    move-result-object p0

    new-instance p1, Lj$/time/B;

    invoke-direct {p1, p0, p3, v0}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    return-object p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/s;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lj$/time/s;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic B()J
    .locals 2

    invoke-static {p0}, Lj$/time/chrono/i;->o(Lj$/time/chrono/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(JLj$/time/temporal/TemporalUnit;)Lj$/time/B;
    .locals 5

    instance-of v0, p3, Lj$/time/temporal/ChronoUnit;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/ChronoUnit;

    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lj$/time/B;->b:Lj$/time/y;

    iget-object v3, p0, Lj$/time/B;->c:Lj$/time/x;

    iget-object v4, p0, Lj$/time/B;->a:Lj$/time/i;

    if-ltz v1, :cond_0

    sget-object v1, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, p1, p2, p3}, Lj$/time/i;->M(JLj$/time/temporal/TemporalUnit;)Lj$/time/i;

    move-result-object p1

    invoke-static {p1, v3, v2}, Lj$/time/B;->C(Lj$/time/i;Lj$/time/x;Lj$/time/y;)Lj$/time/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v4, p1, p2, p3}, Lj$/time/i;->M(JLj$/time/temporal/TemporalUnit;)Lj$/time/i;

    move-result-object p1

    const-string p2, "localDateTime"

    invoke-static {p1, p2}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "offset"

    invoke-static {v2, p2}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "zone"

    invoke-static {v3, p2}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lj$/time/x;->C()Lj$/time/zone/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lj$/time/zone/e;->g(Lj$/time/i;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lj$/time/B;

    invoke-direct {p2, p1, v3, v2}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lj$/time/chrono/i;->n(Lj$/time/chrono/e;Lj$/time/y;)J

    move-result-wide p2

    invoke-virtual {p1}, Lj$/time/i;->E()I

    move-result p1

    invoke-static {p2, p3, p1, v3}, Lj$/time/B;->g(JILj$/time/x;)Lj$/time/B;

    move-result-object p2

    :goto_0
    return-object p2

    :cond_2
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/TemporalUnit;->l(Lj$/time/temporal/k;J)Lj$/time/temporal/k;

    move-result-object p1

    check-cast p1, Lj$/time/B;

    return-object p1
.end method

.method public final F()Lj$/time/i;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    return-object v0
.end method

.method final G(Ljava/io/DataOutput;)V
    .locals 1

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0, p1}, Lj$/time/i;->T(Ljava/io/DataOutput;)V

    iget-object v0, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {v0, p1}, Lj$/time/y;->O(Ljava/io/DataOutput;)V

    iget-object v0, p0, Lj$/time/B;->c:Lj$/time/x;

    check-cast p1, Ljava/io/ObjectOutput;

    invoke-virtual {v0, p1}, Lj$/time/x;->G(Ljava/io/ObjectOutput;)V

    return-void
.end method

.method public final a()Lj$/time/chrono/n;
    .locals 1

    invoke-virtual {p0}, Lj$/time/B;->c()Lj$/time/chrono/b;

    move-result-object v0

    check-cast v0, Lj$/time/g;

    invoke-virtual {v0}, Lj$/time/g;->a()Lj$/time/chrono/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lj$/time/k;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->b()Lj$/time/k;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->P()Lj$/time/g;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/chrono/k;

    invoke-static {p0, p1}, Lj$/time/chrono/i;->d(Lj$/time/chrono/k;Lj$/time/chrono/k;)I

    move-result p1

    return p1
.end method

.method public final d(JLj$/time/temporal/p;)Lj$/time/temporal/k;
    .locals 6

    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    sget-object v1, Lj$/time/A;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lj$/time/B;->a:Lj$/time/i;

    iget-object v4, p0, Lj$/time/B;->c:Lj$/time/x;

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    iget-object v5, p0, Lj$/time/B;->b:Lj$/time/y;

    if-eq v1, v2, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lj$/time/i;->Q(JLj$/time/temporal/p;)Lj$/time/i;

    move-result-object p1

    invoke-static {p1, v4, v5}, Lj$/time/B;->C(Lj$/time/i;Lj$/time/x;Lj$/time/y;)Lj$/time/B;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lj$/time/temporal/a;->z(J)I

    move-result p1

    invoke-static {p1}, Lj$/time/y;->L(I)Lj$/time/y;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lj$/time/x;->C()Lj$/time/zone/e;

    move-result-object p2

    invoke-virtual {p2, v3}, Lj$/time/zone/e;->g(Lj$/time/i;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lj$/time/B;

    invoke-direct {p2, v3, v4, p1}, Lj$/time/B;-><init>(Lj$/time/i;Lj$/time/x;Lj$/time/y;)V

    move-object p1, p2

    goto :goto_0

    :cond_1
    move-object p1, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lj$/time/i;->E()I

    move-result p3

    invoke-static {p1, p2, p3, v4}, Lj$/time/B;->g(JILj$/time/x;)Lj$/time/B;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/p;->p(Lj$/time/temporal/k;J)Lj$/time/temporal/k;

    move-result-object p1

    check-cast p1, Lj$/time/B;

    :goto_0
    return-object p1
.end method

.method public final e(Lj$/time/temporal/p;)Z
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lj$/time/temporal/p;->n(Lj$/time/temporal/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x1

    :goto_1
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/B;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lj$/time/B;

    iget-object v1, p1, Lj$/time/B;->a:Lj$/time/i;

    iget-object v3, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v3, v1}, Lj$/time/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj$/time/B;->b:Lj$/time/y;

    iget-object v3, p1, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {v1, v3}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj$/time/B;->c:Lj$/time/x;

    iget-object p1, p1, Lj$/time/B;->c:Lj$/time/x;

    invoke-virtual {v1, p1}, Lj$/time/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final bridge synthetic f(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/k;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/B;->D(JLj$/time/temporal/TemporalUnit;)Lj$/time/B;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lj$/time/y;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->b:Lj$/time/y;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->hashCode()I

    move-result v0

    iget-object v1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lj$/time/B;->c:Lj$/time/x;

    invoke-virtual {v1}, Lj$/time/x;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Lj$/time/x;)Lj$/time/chrono/k;
    .locals 2

    const-string v0, "zone"

    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj$/time/B;->c:Lj$/time/x;

    invoke-virtual {v0, p1}, Lj$/time/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    iget-object v1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-static {v0, p1, v1}, Lj$/time/B;->C(Lj$/time/i;Lj$/time/x;Lj$/time/y;)Lj$/time/B;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final l(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/k;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/B;->D(JLj$/time/temporal/TemporalUnit;)Lj$/time/B;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lj$/time/B;->D(JLj$/time/temporal/TemporalUnit;)Lj$/time/B;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/B;->D(JLj$/time/temporal/TemporalUnit;)Lj$/time/B;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final m()Lj$/time/chrono/e;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    return-object v0
.end method

.method public final n(Lj$/time/temporal/p;)I
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/A;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0, p1}, Lj$/time/i;->n(Lj$/time/temporal/p;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {p1}, Lj$/time/y;->I()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lj$/time/temporal/s;

    const-string v0, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p0, p1}, Lj$/time/chrono/i;->e(Lj$/time/chrono/k;Lj$/time/temporal/p;)I

    move-result p1

    return p1
.end method

.method public final p(Lj$/time/g;)Lj$/time/temporal/k;
    .locals 2

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->b()Lj$/time/k;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/i;->K(Lj$/time/g;Lj$/time/k;)Lj$/time/i;

    move-result-object p1

    iget-object v0, p0, Lj$/time/B;->c:Lj$/time/x;

    iget-object v1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-static {p1, v0, v1}, Lj$/time/B;->C(Lj$/time/i;Lj$/time/x;Lj$/time/y;)Lj$/time/B;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lj$/time/temporal/p;)Lj$/time/temporal/t;
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0, p1}, Lj$/time/i;->q(Lj$/time/temporal/p;)Lj$/time/temporal/t;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    check-cast p1, Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->l()Lj$/time/temporal/t;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/p;->q(Lj$/time/temporal/m;)Lj$/time/temporal/t;

    move-result-object p1

    return-object p1
.end method

.method public final t()Lj$/time/x;
    .locals 1

    iget-object v0, p0, Lj$/time/B;->c:Lj$/time/x;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lj$/time/B;->c:Lj$/time/x;

    if-eq v1, v2, :cond_0

    invoke-virtual {v2}, Lj$/time/x;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final w(Lj$/time/temporal/p;)J
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/A;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {v0, p1}, Lj$/time/i;->w(Lj$/time/temporal/p;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p1, p0, Lj$/time/B;->b:Lj$/time/y;

    invoke-virtual {p1}, Lj$/time/y;->I()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    invoke-static {p0}, Lj$/time/chrono/i;->o(Lj$/time/chrono/k;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/p;->g(Lj$/time/temporal/m;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Lj$/time/temporal/r;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lj$/time/temporal/l;->f()Lj$/time/temporal/r;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lj$/time/B;->a:Lj$/time/i;

    invoke-virtual {p1}, Lj$/time/i;->P()Lj$/time/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lj$/time/chrono/i;->l(Lj$/time/chrono/k;Lj$/time/temporal/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
