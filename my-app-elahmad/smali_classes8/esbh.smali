.class final Lesbh;
.super Ljava/lang/Object;

# interfaces
.implements Lesce;


# instance fields
.field final synthetic a:[Lesce;

.field final synthetic b:Lesbi;


# direct methods
.method public constructor <init>(Lesbi;[Lesce;)V
    .locals 0

    iput-object p2, p0, Lesbh;->a:[Lesce;

    iput-object p1, p0, Lesbh;->b:Lesbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(C)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic g(J)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lesbh;->a:[Lesce;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v2, p1}, Lesce;->h(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i([BII)V
    .locals 3

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2, p3}, Lesce;->i([BII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lesce;->j(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lesce;->k(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l([B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lesce;->t(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Object;Lesby;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lesbh;->a:[Lesce;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lesce;->u(Ljava/lang/Object;Lesby;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()Lescc;
    .locals 5

    iget-object v0, p0, Lesbh;->b:Lesbi;

    invoke-virtual {v0}, Lesbi;->c()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lesbh;->a:[Lesce;

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget-object v3, v3, v1

    invoke-interface {v3}, Lesce;->v()Lescc;

    move-result-object v3

    invoke-virtual {v3}, Lescc;->b()I

    move-result v4

    div-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v0, v2, v4}, Lescc;->h([BII)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget p0, Lescc;->b:I

    new-instance p0, Lesbz;

    invoke-direct {p0, v0}, Lesbz;-><init>([B)V

    return-object p0
.end method
