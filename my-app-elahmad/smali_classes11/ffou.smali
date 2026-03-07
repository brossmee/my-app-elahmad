.class public final Lffou;
.super Lffac;


# static fields
.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field public a:[B

.field public b:[S

.field public e:[S

.field public f:[J

.field public g:[J

.field private final i:Z

.field private j:Lffos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "-?[a-zA-Z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lffou;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lffac;-><init>()V

    new-instance v0, Lffot;

    invoke-direct {v0, p0}, Lffot;-><init>(Lffou;)V

    iput-object v0, p0, Lffou;->c:Lffai;

    iput-boolean p1, p0, Lffou;->i:Z

    return-void
.end method


# virtual methods
.method protected final a()B
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b()I
    .locals 3

    iget-object v0, p0, Lffou;->a:[B

    array-length v0, v0

    iget-object v1, p0, Lffou;->e:[S

    array-length v1, v1

    add-int/2addr v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffou;->b:[S

    array-length v1, v1

    add-int/2addr v1, v1

    iget-object v2, p0, Lffou;->f:[J

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x8

    iget-object p0, p0, Lffou;->g:[J

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()Lffos;
    .locals 1

    iget-object v0, p0, Lffou;->j:Lffos;

    if-nez v0, :cond_0

    new-instance v0, Lffos;

    invoke-direct {v0, p0}, Lffos;-><init>(Lffou;)V

    iput-object v0, p0, Lffou;->j:Lffos;

    :cond_0
    iget-object p0, p0, Lffou;->j:Lffos;

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsKey is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsValue is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lffou;->a:[B

    const/4 v2, 0x3

    mul-int/2addr p1, v2

    const-string v3, "US-ASCII"

    invoke-direct {v0, v1, p1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-boolean p0, p0, Lffou;->i:Z

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final bridge synthetic e()Lfezy;
    .locals 0

    invoke-virtual {p0}, Lffou;->c()Lffos;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lffou;->c()Lffos;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lffab;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Inherited values is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(SSLjava/lang/String;SSJJ)V
    .locals 4

    iget-object v0, p0, Lffou;->d:Lffaf;

    check-cast v0, Lffps;

    invoke-virtual {v0, p1, p2}, Lffps;->c(SS)I

    move-result p1

    if-gez p1, :cond_0

    not-int p1, p1

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lffou;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    const-string p3, ""

    :cond_2
    const/4 p2, 0x0

    new-array v0, p2, [B

    :try_start_0
    const-string v1, "US-ASCII"

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    iget-boolean v1, p0, Lffou;->i:Z

    if-nez v1, :cond_5

    :goto_0
    move p3, p2

    :goto_1
    const/4 v1, 0x3

    if-ge p3, v1, :cond_4

    mul-int/lit8 v1, p1, 0x3

    array-length v2, v0

    add-int/2addr v1, p3

    if-ge p3, v2, :cond_3

    iget-object v2, p0, Lffou;->a:[B

    aget-byte v3, v0, p3

    aput-byte v3, v2, v1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lffou;->a:[B

    aput-byte p2, v2, v1

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lffou;->b:[S

    aput-short p4, p2, p1

    iget-object p2, p0, Lffou;->e:[S

    aput-short p5, p2, p1

    iget-object p2, p0, Lffou;->f:[J

    aput-wide p6, p2, p1

    iget-object p0, p0, Lffou;->g:[J

    aput-wide p8, p0, p1

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited get is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited get is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lffou;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffou;->e:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffou;->b:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffou;->f:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    iget-object p0, p0, Lffou;->g:[J

    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lffou;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lffou;->e:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lffou;->b:[S

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    iget-object v1, p0, Lffou;->f:[J

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    iget-object p0, p0, Lffou;->g:[J

    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Long;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited put is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited remove is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsKey is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited containsValue is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lffou;->f()Lffab;

    move-result-object p0

    return-object p0
.end method
