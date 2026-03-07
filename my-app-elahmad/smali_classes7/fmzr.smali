.class public abstract Lfmzr;
.super Lfmyr;


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final e:Z


# instance fields
.field f:Lfmzs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lfmzr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lfmzr;->a:Ljava/util/logging/Logger;

    sget-boolean v0, Lfndy;->c:Z

    sput-boolean v0, Lfmzr;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfmyr;-><init>()V

    return-void
.end method

.method public static H([B)I
    .locals 0

    array-length p0, p0

    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method public static I(ILfmzd;)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->J(Lfmzd;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static J(Lfmzd;)I
    .locals 0

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result p0

    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method public static K(II)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->N(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static L(ILfncn;Lfnde;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/2addr p0, p0

    check-cast p1, Lfmyh;

    invoke-virtual {p1, p2}, Lfmyh;->m(Lfnde;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static M(II)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->N(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result p0

    return p0
.end method

.method public static O(IJ)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1, p2}, Lfmzr;->af(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static P(ILfnbx;)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->Q(Lfnbx;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static Q(Lfnbx;)I
    .locals 1

    iget-object v0, p0, Lfnbx;->b:Lfmzd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfnbx;->b:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfnbx;->a:Lfncn;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfnbx;->a:Lfncn;

    invoke-interface {p0}, Lfncn;->t()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method static R(I)I
    .locals 1

    invoke-static {p0}, Lfmzr;->ad(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static S(Lfncn;)I
    .locals 0

    invoke-interface {p0}, Lfncn;->t()I

    move-result p0

    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method static T(Lfncn;Lfnde;)I
    .locals 0

    check-cast p0, Lfmyh;

    invoke-virtual {p0, p1}, Lfmyh;->m(Lfnde;)I

    move-result p0

    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method static U(I)I
    .locals 1

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static V(II)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->W(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static W(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ag(I)I

    move-result p0

    invoke-static {p0}, Lfmzr;->ad(I)I

    move-result p0

    return p0
.end method

.method public static X(IJ)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1, p2}, Lfmzr;->Y(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static Y(J)I
    .locals 0

    invoke-static {p0, p1}, Lfmzr;->ah(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfmzr;->af(J)I

    move-result p0

    return p0
.end method

.method public static Z(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->aa(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static aA(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static aB(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static aC(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static aa(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lfnec;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lfneb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lfmzr;->R(I)I

    move-result p0

    return p0
.end method

.method public static ab(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfneg;->c(II)I

    move-result p0

    invoke-static {p0}, Lfmzr;->ad(I)I

    move-result p0

    return p0
.end method

.method public static ac(II)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1}, Lfmzr;->ad(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static ad(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ae(IJ)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1, p2}, Lfmzr;->af(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static af(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static ag(I)I
    .locals 1

    add-int v0, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static ah(J)J
    .locals 3

    add-long v0, p0, p0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static ai([B)Lfmzr;
    .locals 3

    new-instance v0, Lfmzm;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lfmzm;-><init>([BII)V

    return-object v0
.end method

.method public static aw(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ax(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static ay(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static az(I)I
    .locals 0

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)V
.end method

.method public abstract B(II)V
.end method

.method public abstract C(II)V
.end method

.method public abstract D(I)V
.end method

.method public abstract E(IJ)V
.end method

.method public abstract F(J)V
.end method

.method public abstract G([BI)V
.end method

.method public final aj()V
    .locals 1

    invoke-virtual {p0}, Lfmzr;->c()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final ak(Ljava/lang/String;Lfneb;)V
    .locals 6

    sget-object v0, Lfmzr;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lfmzr;->D(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfmzr;->b([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final al([B)V
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lfmzr;->G([BI)V

    return-void
.end method

.method public final am(ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->r(IJ)V

    return-void
.end method

.method public final an(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->s(J)V

    return-void
.end method

.method public final ao(IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfmzr;->p(II)V

    return-void
.end method

.method public final ap(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->q(I)V

    return-void
.end method

.method public final aq(Lfncn;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1, p0}, Lfncn;->fo(Lfmzr;)V

    return-void
.end method

.method public final ar([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lfmzr;->l([BII)V

    return-void
.end method

.method public final as(II)V
    .locals 0

    invoke-static {p2}, Lfmzr;->ag(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfmzr;->C(II)V

    return-void
.end method

.method public final at(I)V
    .locals 0

    invoke-static {p1}, Lfmzr;->ag(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->D(I)V

    return-void
.end method

.method public final au(IJ)V
    .locals 0

    invoke-static {p2, p3}, Lfmzr;->ah(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->E(IJ)V

    return-void
.end method

.method public final av(J)V
    .locals 0

    invoke-static {p1, p2}, Lfmzr;->ah(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    return-void
.end method

.method public abstract b([BII)V
.end method

.method public abstract c()I
.end method

.method public abstract j()V
.end method

.method public abstract k(B)V
.end method

.method public abstract l([BII)V
.end method

.method public abstract m(IZ)V
.end method

.method public abstract n(ILfmzd;)V
.end method

.method public abstract o(Lfmzd;)V
.end method

.method public abstract p(II)V
.end method

.method public abstract q(I)V
.end method

.method public abstract r(IJ)V
.end method

.method public abstract s(J)V
.end method

.method public abstract t(II)V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(ILfncn;Lfnde;)V
.end method

.method public abstract w(Lfncn;)V
.end method

.method public abstract x(ILfncn;)V
.end method

.method public abstract y(ILfmzd;)V
.end method

.method public abstract z(ILjava/lang/String;)V
.end method
