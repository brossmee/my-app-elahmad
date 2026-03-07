.class final Lfndv;
.super Lfndx;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0, p1}, Lfndx;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 0

    long-to-int p0, p1

    invoke-static {p0}, Llibcore/io/Memory;->peekByte(I)B

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;J)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfndx;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Ljava/lang/Object;J)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfndx;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d(J[BJJ)V
    .locals 0

    long-to-int p0, p4

    long-to-int p4, p6

    long-to-int p1, p1

    invoke-static {p1, p3, p0, p4}, Llibcore/io/Memory;->peekByteArray(I[BII)V

    return-void
.end method

.method public final e([BJJJ)V
    .locals 0

    long-to-int p0, p2

    long-to-int p2, p6

    long-to-int p3, p4

    invoke-static {p3, p1, p0, p2}, Llibcore/io/Memory;->pokeByteArray(I[BII)V

    return-void
.end method

.method public final f(Ljava/lang/Object;JZ)V
    .locals 0

    sget-boolean p0, Lfndy;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lfndy;->p(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lfndy;->q(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final g(JB)V
    .locals 0

    long-to-int p0, p1

    invoke-static {p0, p3}, Llibcore/io/Memory;->pokeByte(IB)V

    return-void
.end method

.method public final h(Ljava/lang/Object;JB)V
    .locals 0

    sget-boolean p0, Lfndy;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lfndy;->p(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lfndy;->q(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final i(Ljava/lang/Object;JD)V
    .locals 6

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lfndx;->o(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final j(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lfndx;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final k(Ljava/lang/Object;J)Z
    .locals 0

    sget-boolean p0, Lfndy;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lfndy;->y(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lfndy;->z(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method
