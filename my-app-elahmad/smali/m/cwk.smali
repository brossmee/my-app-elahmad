.class public abstract Lm/cwk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lm/cwk;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cwi;

    sget-object v1, Lm/cxs;->b:[B

    invoke-direct {v0, v1}, Lm/cwi;-><init>([B)V

    sput-object v0, Lm/cwk;->b:Lm/cwk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/cwk;->c:I

    return-void
.end method

.method private static c(Ljava/util/Iterator;I)Lm/cwk;
    .locals 6

    const v0, 0x1

    if-lez p1, :cond_9

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/cwk;

    goto/16 :goto_2

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Lm/cwk;->c(Ljava/util/Iterator;I)Lm/cwk;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lm/cwk;->c(Ljava/util/Iterator;I)Lm/cwk;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v1

    if-lt p1, v1, :cond_8

    sget p1, Lm/czf;->h:I

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result p1

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v1

    add-int/2addr p1, v1

    const/16 v1, 0x80

    if-ge p1, v1, :cond_2

    invoke-static {v2, p0}, Lm/czf;->g(Lm/cwk;Lm/cwk;)Lm/cwk;

    move-result-object p0

    goto/16 :goto_2

    :cond_2
    instance-of v3, v2, Lm/czf;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lm/czf;

    iget-object v4, v3, Lm/czf;->f:Lm/cwk;

    invoke-virtual {v4}, Lm/cwk;->d()I

    move-result v4

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v5

    add-int/2addr v4, v5

    if-ge v4, v1, :cond_3

    iget-object p1, v3, Lm/czf;->f:Lm/cwk;

    invoke-static {p1, p0}, Lm/czf;->g(Lm/cwk;Lm/cwk;)Lm/cwk;

    move-result-object p0

    new-instance p1, Lm/czf;

    iget-object v0, v3, Lm/czf;->e:Lm/cwk;

    invoke-direct {p1, v0, p0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lm/czf;->e:Lm/cwk;

    iget-object v4, v3, Lm/czf;->f:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->f()I

    move-result v1

    invoke-virtual {v4}, Lm/cwk;->f()I

    move-result v4

    if-le v1, v4, :cond_4

    iget v1, v3, Lm/czf;->g:I

    invoke-virtual {p0}, Lm/cwk;->f()I

    move-result v4

    if-le v1, v4, :cond_4

    new-instance p1, Lm/czf;

    iget-object v0, v3, Lm/czf;->f:Lm/cwk;

    invoke-direct {p1, v0, p0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    new-instance p0, Lm/czf;

    iget-object v0, v3, Lm/czf;->e:Lm/cwk;

    invoke-direct {p0, v0, p1}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lm/cwk;->f()I

    move-result v1

    invoke-virtual {p0}, Lm/cwk;->f()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Lm/czf;->c(I)I

    move-result v0

    if-lt p1, v0, :cond_5

    new-instance p1, Lm/czf;

    invoke-direct {p1, v2, p0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v2, p1}, Lm/czd;->a(Lm/cwk;Ljava/util/ArrayDeque;)V

    invoke-static {p0, p1}, Lm/czd;->a(Lm/cwk;Ljava/util/ArrayDeque;)V

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/cwk;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cwk;

    new-instance v1, Lm/czf;

    invoke-direct {v1, v0, p0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    move-object p0, v1

    goto :goto_1

    :cond_6
    move-object p0, v2

    :cond_7
    :goto_2
    return-object p0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result v0

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ByteString would be too long: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "length (%s) must be >= 1"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static n(III)I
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

    invoke-static {p1, p0, v0, v1}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p2, p1, v0, v1}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static p()Lm/cwj;
    .locals 1

    new-instance v0, Lm/cwj;

    invoke-direct {v0}, Lm/cwj;-><init>()V

    return-object v0
.end method

.method public static q(Ljava/lang/Iterable;)Lm/cwk;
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

    sget-object p0, Lm/cwk;->b:Lm/cwk;

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lm/cwk;->c(Ljava/util/Iterator;I)Lm/cwk;

    move-result-object p0

    return-object p0
.end method

.method public static r([B)Lm/cwk;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object p0

    return-object p0
.end method

.method public static s([BII)Lm/cwk;
    .locals 3

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lm/cwk;->n(III)I

    new-instance v0, Lm/cwi;

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Lm/cwi;-><init>([B)V

    return-object v0
.end method

.method public static t(Ljava/lang/String;)Lm/cwk;
    .locals 2

    new-instance v0, Lm/cwi;

    sget-object v1, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lm/cwi;-><init>([B)V

    return-object v0
.end method

.method static u([B)Lm/cwk;
    .locals 1

    new-instance v0, Lm/cwi;

    invoke-direct {v0, p0}, Lm/cwi;-><init>([B)V

    return-object v0
.end method

.method static v(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, p0, v1, v2}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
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

    iget v0, p0, Lm/cwk;->c:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Lm/cwk;->i(III)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    :cond_0
    iput v0, p0, Lm/cwk;->c:I

    :cond_1
    return v0
.end method

.method protected abstract i(III)I
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/cwk;->o()Lm/cwf;

    move-result-object v0

    return-object v0
.end method

.method public abstract j(II)Lm/cwk;
.end method

.method public abstract k()Lm/cwo;
.end method

.method public abstract l()Ljava/nio/ByteBuffer;
.end method

.method public abstract m(Lm/cwb;)V
.end method

.method public o()Lm/cwf;
    .locals 1

    new-instance v0, Lm/cwc;

    invoke-direct {v0, p0}, Lm/cwc;-><init>(Lm/cwk;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v3

    const/16 v4, 0x32

    const/4 v5, 0x0

    if-gt v3, v4, :cond_0

    invoke-static {p0}, Lm/czn;->a(Lm/cwk;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x2f

    invoke-virtual {p0, v5, v3}, Lm/cwk;->j(II)Lm/cwk;

    move-result-object v3

    invoke-static {v3}, Lm/czn;->a(Lm/cwk;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const-string v1, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()[B
    .locals 3

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm/cxs;->b:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lm/cwk;->e([BIII)V

    return-object v1
.end method

.method public final y([BII)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lm/cwk;->n(III)I

    add-int v0, p2, p3

    array-length v2, p1

    invoke-static {p2, v0, v2}, Lm/cwk;->n(III)I

    if-lez p3, :cond_0

    invoke-virtual {p0, p1, v1, p2, p3}, Lm/cwk;->e([BIII)V

    :cond_0
    return-void
.end method
