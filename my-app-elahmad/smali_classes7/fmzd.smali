.class public abstract Lfmzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lfmzd;

.field public static final c:Ljava/util/Comparator;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmyz;

    sget-object v1, Lfnbp;->b:[B

    invoke-direct {v0, v1}, Lfmyz;-><init>([B)V

    sput-object v0, Lfmzd;->b:Lfmzd;

    new-instance v0, Lfmyt;

    invoke-direct {v0}, Lfmyt;-><init>()V

    sput-object v0, Lfmzd;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfmzd;->d:I

    return-void
.end method

.method public static A([BII)Lfmzd;
    .locals 3

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lfmzd;->r(III)I

    new-instance v0, Lfmyz;

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Lfmyz;-><init>([B)V

    return-object v0
.end method

.method public static B(Ljava/lang/String;)Lfmzd;
    .locals 2

    new-instance v0, Lfmyz;

    sget-object v1, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lfmyz;-><init>([B)V

    return-object v0
.end method

.method public static C(Ljava/lang/String;)Lfmzd;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int v3, v2, v2

    invoke-static {p0, v3}, Lfmzd;->c(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0, v3}, Lfmzd;->c(Ljava/lang/String;I)I

    move-result v3

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lfmyz;

    invoke-direct {p0, v1}, Lfmyz;-><init>([B)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid hexString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " of length "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be even."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(Ljava/io/InputStream;)Lfmzd;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x100

    :goto_0
    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    sub-int v5, v1, v4

    invoke-virtual {p0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v4, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v2, v3, v4}, Lfmzd;->A([BII)Lfmzd;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_3

    invoke-static {v0}, Lfmzd;->v(Ljava/lang/Iterable;)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v1

    const/16 v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0
.end method

.method static F(Ljava/nio/ByteBuffer;)Lfmzd;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    new-instance v2, Lfmyv;

    invoke-direct {v2, v1, v0, p0}, Lfmyv;-><init>([BII)V

    return-object v2

    :cond_0
    new-instance v0, Lfmzb;

    invoke-direct {v0, p0}, Lfmzb;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method static J(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, p0, v1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static c(Ljava/lang/String;I)I
    .locals 4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    const/16 v1, 0x39

    if-gt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x30

    goto :goto_0

    :cond_0
    const/16 v1, 0x41

    if-lt v0, v1, :cond_1

    const/16 v1, 0x46

    if-gt v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x37

    goto :goto_0

    :cond_1
    const/16 v1, 0x61

    if-lt v0, v1, :cond_2

    const/16 v1, 0x66

    if-gt v0, v1, :cond_2

    add-int/lit8 v0, v0, -0x57

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eq v0, v2, :cond_3

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid hexString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " must only contain [0-9a-fA-F] but contained "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static g(Ljava/util/Iterator;I)Lfmzd;
    .locals 2

    if-lez p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmzd;

    goto :goto_0

    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lfmzd;->g(Ljava/util/Iterator;I)Lfmzd;

    move-result-object v1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lfmzd;->g(Ljava/util/Iterator;I)Lfmzd;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "length (%s) must be >= 1"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static r(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p1, p0, v0, v1}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p2, p1, v0, v1}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static s(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static v(Ljava/lang/Iterable;)Lfmzd;
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lfmzd;->g(Ljava/util/Iterator;I)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/nio/ByteBuffer;)Lfmzd;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {p0, v0}, Lfmzd;->z(Ljava/nio/ByteBuffer;I)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public static x([B)Lfmzd;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lfmzd;->A([BII)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/nio/charset/Charset;)Lfmzd;
    .locals 1

    new-instance v0, Lfmyz;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lfmyz;-><init>([B)V

    return-object v0
.end method

.method public static z(Ljava/nio/ByteBuffer;I)Lfmzd;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, p1, v1}, Lfmzd;->r(III)I

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Lfmyz;

    invoke-direct {p0, p1}, Lfmyz;-><init>([B)V

    return-object p0
.end method


# virtual methods
.method public final E(I)Lfmzd;
    .locals 1

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfmzd;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final H(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfmzd;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    sget-object v0, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lfmzd;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final K([BI)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lfmzd;->L([BIII)V

    return-void
.end method

.method public final L([BIII)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    add-int v0, p2, p4

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v1

    invoke-static {p2, v0, v1}, Lfmzd;->r(III)I

    add-int v0, p3, p4

    array-length v1, p1

    invoke-static {p3, v0, v1}, Lfmzd;->r(III)I

    if-lez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmzd;->e([BIII)V

    :cond_0
    return-void
.end method

.method public final M()Z
    .locals 0

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N(Lfmzd;)Z
    .locals 3

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final O()[B
    .locals 3

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lfnbp;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lfmzd;->e([BIII)V

    return-object v1
.end method

.method public abstract a(I)B
.end method

.method public abstract b(I)B
.end method

.method public abstract d()I
.end method

.method protected abstract e([BIII)V
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method protected abstract f()I
.end method

.method protected abstract h()Z
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfmzd;->d:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Lfmzd;->i(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lfmzd;->d:I

    :cond_1
    return v0
.end method

.method protected abstract i(III)I
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfmzd;->t()Lfmyw;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(II)Lfmzd;
.end method

.method public abstract k()Lfmzj;
.end method

.method public abstract l()Ljava/io/InputStream;
.end method

.method protected abstract m(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract n()Ljava/nio/ByteBuffer;
.end method

.method public abstract o(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract p(Lfmyr;)V
.end method

.method public abstract q(Ljava/io/OutputStream;)V
.end method

.method public t()Lfmyw;
    .locals 1

    new-instance v0, Lfmys;

    invoke-direct {v0, p0}, Lfmys;-><init>(Lfmzd;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v3

    const/16 v4, 0x32

    if-gt v3, v4, :cond_0

    invoke-static {p0}, Lfndo;->a(Lfmzd;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-virtual {p0, v3, v4}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    invoke-static {p0}, Lfndo;->a(Lfmzd;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "..."

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lfmzd;)Lfmzd;
    .locals 5

    const v0, 0x7fffffff

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v1

    if-lt v0, v1, :cond_6

    sget v0, Lfndd;->i:I

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move-object p0, p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1}, Lfndd;->g(Lfmzd;Lfmzd;)Lfmzd;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    instance-of v2, p0, Lfndd;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Lfndd;

    iget-object v3, v2, Lfndd;->g:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->d()I

    move-result v3

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v4

    add-int/2addr v3, v4

    if-ge v3, v1, :cond_2

    iget-object p0, v2, Lfndd;->g:Lfmzd;

    invoke-static {p0, p1}, Lfndd;->g(Lfmzd;Lfmzd;)Lfmzd;

    move-result-object p0

    new-instance p1, Lfndd;

    iget-object v0, v2, Lfndd;->f:Lfmzd;

    invoke-direct {p1, v0, p0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lfndd;->f:Lfmzd;

    iget-object v3, v2, Lfndd;->g:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->f()I

    move-result v1

    invoke-virtual {v3}, Lfmzd;->f()I

    move-result v3

    if-le v1, v3, :cond_3

    iget v1, v2, Lfndd;->h:I

    invoke-virtual {p1}, Lfmzd;->f()I

    move-result v3

    if-le v1, v3, :cond_3

    new-instance p0, Lfndd;

    iget-object v0, v2, Lfndd;->g:Lfmzd;

    invoke-direct {p0, v0, p1}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    new-instance p1, Lfndd;

    iget-object v0, v2, Lfndd;->f:Lfmzd;

    invoke-direct {p1, v0, p0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfmzd;->f()I

    move-result v1

    invoke-virtual {p1}, Lfmzd;->f()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lfndd;->c(I)I

    move-result v1

    if-lt v0, v1, :cond_4

    new-instance v0, Lfndd;

    invoke-direct {v0, p0, p1}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    move-object p0, v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {p0, v0}, Lfnda;->a(Lfmzd;Ljava/util/ArrayDeque;)V

    invoke-static {p1, v0}, Lfnda;->a(Lfmzd;Ljava/util/ArrayDeque;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmzd;

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmzd;

    new-instance v1, Lfndd;

    invoke-direct {v1, p1, p0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    move-object p0, v1

    goto :goto_1

    :cond_5
    :goto_2
    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result p0

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ByteString would be too long: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "+"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
