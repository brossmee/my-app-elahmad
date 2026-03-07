.class public abstract LR01;
.super LKu0;


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Z


# instance fields
.field public d:LS01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LR01;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LR01;->e:Ljava/util/logging/Logger;

    sget-boolean v0, Lj21;->e:Z

    sput-boolean v0, LR01;->f:Z

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LKu0;-><init>(I)V

    return-void
.end method

.method public static N(ILJ11;LX11;)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LR01;->u(I)I

    move-result p0

    add-int/2addr p0, p0

    check-cast p1, Lw01;

    invoke-virtual {p1, p2}, Lw01;->a(LX11;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static s(LJ11;LX11;)I
    .locals 0

    check-cast p0, Lw01;

    invoke-virtual {p0, p1}, Lw01;->a(LX11;)I

    move-result p0

    invoke-static {p0}, LR01;->u(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static t(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ll21;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lk21; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, LR01;->u(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static u(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static v(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public abstract A(II)V
.end method

.method public abstract B(I)V
.end method

.method public abstract C(IJ)V
.end method

.method public abstract D(J)V
.end method

.method public abstract E(II)V
.end method

.method public abstract F(I)V
.end method

.method public abstract G(ILJ11;LX11;)V
.end method

.method public abstract H(ILjava/lang/String;)V
.end method

.method public abstract I(II)V
.end method

.method public abstract J(II)V
.end method

.method public abstract K(I)V
.end method

.method public abstract L(IJ)V
.end method

.method public abstract M(J)V
.end method

.method public final w(Ljava/lang/String;Lk21;)V
    .locals 6

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v0, LR01;->e:Ljava/util/logging/Logger;

    const-string v2, "com.google.protobuf.CodedOutputStream"

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, LR01;->K(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, LKu0;->f(II[B)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, LyC;

    invoke-direct {p2, p1}, LyC;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public abstract x(B)V
.end method

.method public abstract y(IZ)V
.end method

.method public abstract z(ILJ01;)V
.end method
