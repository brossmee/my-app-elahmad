.class abstract Lesbj;
.super Ljava/lang/Object;

# interfaces
.implements Lescd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)Lesce;
    .locals 2

    if-ltz p1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v0, v1, p1}, Lequr;->d(ZLjava/lang/String;I)V

    invoke-virtual {p0}, Lesbj;->a()Lesce;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)Lescc;
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Lesbj;->b(I)Lesce;

    move-result-object p0

    invoke-interface {p0, p1}, Lesce;->h(Ljava/nio/ByteBuffer;)V

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final e([B)Lescc;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lesbj;->i([BI)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public f(J)Lescc;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lesbj;->b(I)Lesce;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lesce;->k(J)V

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;
    .locals 0

    invoke-virtual {p0}, Lesbj;->a()Lesce;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object p0

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Lescc;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v0

    invoke-virtual {p0, v0}, Lesbj;->b(I)Lesce;

    move-result-object p0

    invoke-interface {p0, p1}, Lesce;->t(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method

.method public i([BI)Lescc;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lequr;->r(III)V

    invoke-virtual {p0, p2}, Lesbj;->b(I)Lesce;

    move-result-object p0

    invoke-interface {p0, p1, v1, p2}, Lesce;->i([BII)V

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lesby;)Lescc;
    .locals 0

    invoke-virtual {p0}, Lesbj;->a()Lesce;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lesce;->u(Ljava/lang/Object;Lesby;)V

    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    return-object p0
.end method
