.class public abstract Lm/cwt;
.super Lm/cwb;


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final e:Z


# instance fields
.field f:Lm/cwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lm/cwt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lm/cwt;->a:Ljava/util/logging/Logger;

    sget-boolean v0, Lm/czw;->a:Z

    sput-boolean v0, Lm/cwt;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/cwb;-><init>()V

    return-void
.end method

.method public static G(ILm/cwk;)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->H(Lm/cwk;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static H(Lm/cwk;)I
    .locals 0

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result p0

    return p0
.end method

.method public static I(II)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->L(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static J(ILm/cyq;Lm/czg;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/2addr p0, p0

    check-cast p1, Lm/cvt;

    invoke-virtual {p1, p2}, Lm/cvt;->c(Lm/czg;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static K(II)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->L(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static L(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result p0

    return p0
.end method

.method public static M(IJ)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1, p2}, Lm/cwt;->ac(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(ILm/cya;)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->O(Lm/cya;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static O(Lm/cya;)I
    .locals 1

    iget-object v0, p0, Lm/cya;->b:Lm/cwk;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm/cya;->b:Lm/cwk;

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/cya;->a:Lm/cyq;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm/cya;->a:Lm/cyq;

    invoke-interface {p0}, Lm/cyq;->l()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result p0

    return p0
.end method

.method static P(I)I
    .locals 1

    invoke-static {p0}, Lm/cwt;->aa(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static Q(Lm/cyq;)I
    .locals 0

    invoke-interface {p0}, Lm/cyq;->l()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result p0

    return p0
.end method

.method static R(Lm/cyq;Lm/czg;)I
    .locals 0

    check-cast p0, Lm/cvt;

    invoke-virtual {p0, p1}, Lm/cvt;->c(Lm/czg;)I

    move-result p0

    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result p0

    return p0
.end method

.method public static S(II)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->T(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static T(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->ad(I)I

    move-result p0

    invoke-static {p0}, Lm/cwt;->aa(I)I

    move-result p0

    return p0
.end method

.method public static U(IJ)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1, p2}, Lm/cwt;->V(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static V(J)I
    .locals 0

    invoke-static {p0, p1}, Lm/cwt;->ae(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lm/cwt;->ac(J)I

    move-result p0

    return p0
.end method

.method public static W(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->X(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static X(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lm/daa;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lm/czz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result p0

    return p0
.end method

.method public static Y(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm/dad;->c(II)I

    move-result p0

    invoke-static {p0}, Lm/cwt;->aa(I)I

    move-result p0

    return p0
.end method

.method public static Z(II)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1}, Lm/cwt;->aa(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static aa(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ab(IJ)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1, p2}, Lm/cwt;->ac(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static ac(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ad(I)I
    .locals 1

    add-int v0, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static ae(J)J
    .locals 3

    add-long v0, p0, p0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static af([B)Lm/cwt;
    .locals 2

    new-instance v0, Lm/cwr;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lm/cwr;-><init>([BI)V

    return-object v0
.end method

.method public static ar(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static as(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static at(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static au(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static av(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static aw(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static ax(I)I
    .locals 0

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method


# virtual methods
.method public abstract A(II)V
.end method

.method public abstract B(II)V
.end method

.method public abstract C(I)V
.end method

.method public abstract D(IJ)V
.end method

.method public abstract E(J)V
.end method

.method public abstract F([BI)V
.end method

.method public abstract a([BII)V
.end method

.method public final ag()V
    .locals 2

    invoke-virtual {p0}, Lm/cwt;->b()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final ah(Ljava/lang/String;Lm/czz;)V
    .locals 6

    sget-object v0, Lm/cwt;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lm/cwt;->C(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lm/cwt;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lm/cws;

    invoke-direct {p2, p1}, Lm/cws;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ai(ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lm/cwt;->q(IJ)V

    return-void
.end method

.method public final aj(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->r(J)V

    return-void
.end method

.method public final ak(IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/cwt;->o(II)V

    return-void
.end method

.method public final al(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->p(I)V

    return-void
.end method

.method public final am(Lm/cyq;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1, p0}, Lm/cyq;->f(Lm/cwt;)V

    return-void
.end method

.method public final an(II)V
    .locals 0

    invoke-static {p2}, Lm/cwt;->ad(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/cwt;->B(II)V

    return-void
.end method

.method public final ao(I)V
    .locals 0

    invoke-static {p1}, Lm/cwt;->ad(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->C(I)V

    return-void
.end method

.method public final ap(IJ)V
    .locals 0

    invoke-static {p2, p3}, Lm/cwt;->ae(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lm/cwt;->D(IJ)V

    return-void
.end method

.method public final aq(J)V
    .locals 0

    invoke-static {p1, p2}, Lm/cwt;->ae(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->E(J)V

    return-void
.end method

.method public abstract b()I
.end method

.method public abstract j(B)V
.end method

.method public abstract l(IZ)V
.end method

.method public abstract m(ILm/cwk;)V
.end method

.method public abstract n(Lm/cwk;)V
.end method

.method public abstract o(II)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(IJ)V
.end method

.method public abstract r(J)V
.end method

.method public abstract s(II)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(ILm/cyq;Lm/czg;)V
.end method

.method public abstract v(Lm/cyq;)V
.end method

.method public abstract w(ILm/cyq;)V
.end method

.method public abstract x(ILm/cwk;)V
.end method

.method public abstract y(ILjava/lang/String;)V
.end method

.method public abstract z(Ljava/lang/String;)V
.end method
