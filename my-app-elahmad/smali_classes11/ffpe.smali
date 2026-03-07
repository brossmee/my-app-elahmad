.class public final Lffpe;
.super Lffaf;


# instance fields
.field public a:[S


# direct methods
.method public constructor <init>(Lffai;)V
    .locals 1

    invoke-direct {p0}, Lffaf;-><init>()V

    new-instance v0, Lffpd;

    invoke-direct {v0, p0, p1}, Lffpd;-><init>(Lffpe;Lffai;)V

    iput-object v0, p0, Lffpe;->c:Lffah;

    return-void
.end method


# virtual methods
.method public final a(S)I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lffpe;->c(SZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lffpe;->b:Lffak;

    invoke-virtual {v0}, Lffak;->r()I

    move-result v0

    iget-object v1, p0, Lffpe;->b:Lffak;

    invoke-virtual {v1, v0, p1}, Lffak;->k(II)V

    iget-object p0, p0, Lffpe;->a:[S

    aput-short p1, p0, v0

    not-int p0, v0

    return p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lffpe;->a(S)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final b()I
    .locals 0

    iget-object p0, p0, Lffpe;->a:[S

    array-length p0, p0

    add-int/2addr p0, p0

    return p0
.end method

.method public final c(SZ)I
    .locals 3

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lffpe;->b:Lffak;

    invoke-virtual {v0, p1}, Lffak;->b(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lffpe;->a:[S

    aget-short v2, v2, v0

    if-ne p1, v2, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lffpe;->b:Lffak;

    invoke-virtual {p0, v0}, Lffak;->o(I)V

    :cond_1
    return v0

    :cond_2
    iget-object v2, p0, Lffpe;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->c(I)I

    move-result v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final d(S)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lffpe;->c(SZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final synthetic i()Lfezu;
    .locals 1

    new-instance v0, Lffpc;

    invoke-direct {v0, p0}, Lffpc;-><init>(Lffpe;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lffpc;

    invoke-direct {v0, p0}, Lffpc;-><init>(Lffpe;)V

    return-object v0
.end method

.method public final synthetic j()Lffae;
    .locals 1

    new-instance v0, Lffpc;

    invoke-direct {v0, p0}, Lffpc;-><init>(Lffpe;)V

    return-object v0
.end method

.method protected final k(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object p0, p0, Lffpe;->a:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final l(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object p0, p0, Lffpe;->a:[S

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lffpe;->d(S)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Short;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1, v1}, Lffpe;->c(SZ)I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    iget-object v3, p0, Lffpe;->b:Lffak;

    invoke-virtual {v3, p1, v0}, Lffak;->s(IZ)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eq p1, v2, :cond_2

    iget-object p0, p0, Lffpe;->c:Lffah;

    invoke-virtual {p0, p1}, Lffah;->g(I)V

    return v0

    :cond_2
    :goto_1
    return v1
.end method
