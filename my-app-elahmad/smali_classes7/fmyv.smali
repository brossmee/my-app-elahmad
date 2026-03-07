.class final Lfmyv;
.super Lfmyz;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lfmyz;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lfmyv;->r(III)I

    iput p2, p0, Lfmyv;->e:I

    iput p3, p0, Lfmyv;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    iget v0, p0, Lfmyv;->f:I

    invoke-static {p1, v0}, Lfmyv;->J(II)V

    iget-object v0, p0, Lfmyv;->a:[B

    iget p0, p0, Lfmyv;->e:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final b(I)B
    .locals 1

    iget v0, p0, Lfmyv;->e:I

    iget-object p0, p0, Lfmyv;->a:[B

    add-int/2addr v0, p1

    aget-byte p0, p0, v0

    return p0
.end method

.method protected final c()I
    .locals 0

    iget p0, p0, Lfmyv;->e:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lfmyv;->f:I

    return p0
.end method

.method protected final e([BIII)V
    .locals 1

    iget v0, p0, Lfmyv;->e:I

    iget-object p0, p0, Lfmyv;->a:[B

    add-int/2addr v0, p2

    invoke-static {p0, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v0, Lfmyz;

    invoke-direct {v0, p0}, Lfmyz;-><init>([B)V

    return-object v0
.end method
