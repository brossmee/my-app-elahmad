.class public final Leyxs;
.super Ljava/lang/Object;

# interfaces
.implements Leyxa;


# static fields
.field public static final a:Leywy;

.field public static final b:Leywy;

.field private static final d:Ljava/nio/charset/Charset;

.field private static final e:Leywz;


# instance fields
.field public final c:Ljava/util/Map;

.field private f:Ljava/io/OutputStream;

.field private final g:Ljava/util/Map;

.field private final h:Leywz;

.field private final i:Leyxv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Leyxs;->d:Ljava/nio/charset/Charset;

    new-instance v0, Leywx;

    const-string v1, "key"

    invoke-direct {v0, v1}, Leywx;-><init>(Ljava/lang/String;)V

    new-instance v1, Leyxm;

    invoke-direct {v1}, Leyxm;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Leyxm;->a:I

    invoke-virtual {v1}, Leyxm;->a()Leyxq;

    move-result-object v1

    invoke-virtual {v0, v1}, Leywx;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Leywx;->a()Leywy;

    move-result-object v0

    sput-object v0, Leyxs;->a:Leywy;

    new-instance v0, Leywx;

    const-string/jumbo v1, "value"

    invoke-direct {v0, v1}, Leywx;-><init>(Ljava/lang/String;)V

    new-instance v1, Leyxm;

    invoke-direct {v1}, Leyxm;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Leyxm;->a:I

    invoke-virtual {v1}, Leyxm;->a()Leyxq;

    move-result-object v1

    invoke-virtual {v0, v1}, Leywx;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Leywx;->a()Leywy;

    move-result-object v0

    sput-object v0, Leyxs;->b:Leywy;

    new-instance v0, Leyxr;

    invoke-direct {v0}, Leyxr;-><init>()V

    sput-object v0, Leyxs;->e:Leywz;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Leywz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leyxv;

    invoke-direct {v0, p0}, Leyxv;-><init>(Leyxs;)V

    iput-object v0, p0, Leyxs;->i:Leyxv;

    iput-object p1, p0, Leyxs;->f:Ljava/io/OutputStream;

    iput-object p2, p0, Leyxs;->c:Ljava/util/Map;

    iput-object p3, p0, Leyxs;->g:Ljava/util/Map;

    iput-object p4, p0, Leyxs;->h:Leywz;

    return-void
.end method

.method private static e(Leywy;)I
    .locals 1

    const-class v0, Leyxq;

    invoke-virtual {p0, v0}, Leywy;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Leyxq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leyxq;->a()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Leyww;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Leyww;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Leywy;)Leyxq;
    .locals 1

    const-class v0, Leyxq;

    invoke-virtual {p0, v0}, Leywy;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Leyxq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Leyww;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Leyww;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static g(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private final h(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    and-int/lit8 v1, p1, 0x7f

    if-eqz v0, :cond_0

    iget-object v0, p0, Leyxs;->f:Ljava/io/OutputStream;

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final i(J)V
    .locals 5

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    long-to-int v2, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    and-int/lit8 v1, v2, 0x7f

    if-eqz v0, :cond_0

    iget-object v0, p0, Leyxs;->f:Ljava/io/OutputStream;

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final j(Leywz;Leywy;Ljava/lang/Object;Z)V
    .locals 5

    new-instance v0, Leyxn;

    invoke-direct {v0}, Leyxn;-><init>()V

    :try_start_0
    iget-object v1, p0, Leyxs;->f:Ljava/io/OutputStream;

    iput-object v0, p0, Leyxs;->f:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p3, p0}, Leywz;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Leyxs;->f:Ljava/io/OutputStream;

    iget-wide v1, v0, Leyxn;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Leyxn;->close()V

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Leyxs;->e(Leywy;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p2}, Leyxs;->h(I)V

    invoke-direct {p0, v1, v2}, Leyxs;->i(J)V

    invoke-interface {p1, p3, p0}, Leywz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    iput-object v1, p0, Leyxs;->f:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Leyxn;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method


# virtual methods
.method public final a(Leywy;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Leyxs;->d(Leywy;Ljava/lang/Object;Z)V

    return-void
.end method

.method final b(Leywy;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p1}, Leyxs;->f(Leywy;)Leyxq;

    move-result-object p1

    invoke-interface {p1}, Leyxq;->b()Leyxp;

    move-result-object p3

    invoke-virtual {p3}, Leyxp;->ordinal()I

    move-result p3

    if-eqz p3, :cond_4

    const v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Leyxs;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_3
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    add-int p1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    return-void

    :cond_4
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    invoke-direct {p0, p2}, Leyxs;->h(I)V

    return-void
.end method

.method public final c(Leywy;I)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Leyxs;->b(Leywy;IZ)V

    return-void
.end method

.method final d(Leywy;Ljava/lang/Object;Z)V
    .locals 7

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eqz p3, :cond_f

    :cond_1
    invoke-static {p1}, Leyxs;->e(Leywy;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v1

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Leyxs;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-direct {p0, p2}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v2}, Leyxs;->d(Leywy;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Leyxs;->e:Leywz;

    invoke-direct {p0, v0, p1, p3, v2}, Leyxs;->j(Leywz;Leywy;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-eqz p3, :cond_5

    const-wide/16 p2, 0x0

    cmpl-double p2, v0, p2

    if-eqz p2, :cond_f

    :cond_5
    invoke-static {p1}, Leyxs;->e(Leywy;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v4

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-static {v3}, Leyxs;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_7

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_f

    :cond_7
    invoke-static {p1}, Leyxs;->e(Leywy;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Leyxs;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz p3, :cond_9

    const-wide/16 p2, 0x0

    cmp-long p2, v5, p2

    if-eqz p2, :cond_f

    :cond_9
    invoke-static {p1}, Leyxs;->f(Leywy;)Leyxq;

    move-result-object p1

    invoke-interface {p1}, Leyxq;->b()Leyxp;

    move-result-object p2

    invoke-virtual {p2}, Leyxp;->ordinal()I

    move-result p2

    if-eqz p2, :cond_c

    if-eq p2, v4, :cond_b

    if-eq p2, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v4

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-static {v3}, Leyxs;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_b
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    add-long p1, v5, v5

    const/16 p3, 0x3f

    shr-long v0, v5, p3

    xor-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Leyxs;->i(J)V

    return-void

    :cond_c
    invoke-interface {p1}, Leyxq;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    invoke-direct {p0, v5, v6}, Leyxs;->i(J)V

    return-void

    :cond_d
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Leyxs;->b(Leywy;IZ)V

    return-void

    :cond_e
    instance-of v0, p2, [B

    if-eqz v0, :cond_11

    check-cast p2, [B

    if-eqz p3, :cond_10

    array-length p3, p2

    if-eqz p3, :cond_f

    goto :goto_3

    :cond_f
    :goto_2
    return-void

    :cond_10
    :goto_3
    invoke-static {p1}, Leyxs;->e(Leywy;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v1

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    array-length p1, p2

    invoke-direct {p0, p1}, Leyxs;->h(I)V

    iget-object p0, p0, Leyxs;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_11
    iget-object v0, p0, Leyxs;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leywz;

    if-eqz v0, :cond_12

    invoke-direct {p0, v0, p1, p2, p3}, Leyxs;->j(Leywz;Leywy;Ljava/lang/Object;Z)V

    return-void

    :cond_12
    iget-object v0, p0, Leyxs;->g:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyxb;

    if-eqz v0, :cond_13

    iget-object p0, p0, Leyxs;->i:Leyxv;

    iput-boolean v2, p0, Leyxv;->a:Z

    iput-object p1, p0, Leyxv;->c:Leywy;

    iput-boolean p3, p0, Leyxv;->b:Z

    invoke-interface {v0, p2, p0}, Leyxb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    instance-of v0, p2, Leyxo;

    if-eqz v0, :cond_14

    check-cast p2, Leyxo;

    invoke-interface {p2}, Leyxo;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Leyxs;->c(Leywy;I)V

    return-void

    :cond_14
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_15

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Leyxs;->c(Leywy;I)V

    return-void

    :cond_15
    iget-object v0, p0, Leyxs;->h:Leywz;

    invoke-direct {p0, v0, p1, p2, p3}, Leyxs;->j(Leywz;Leywy;Ljava/lang/Object;Z)V

    return-void
.end method
