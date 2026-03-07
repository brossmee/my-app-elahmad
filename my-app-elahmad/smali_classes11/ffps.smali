.class public final Lffps;
.super Lffaf;


# instance fields
.field public a:[I


# direct methods
.method private constructor <init>(Lffai;)V
    .locals 1

    invoke-direct {p0}, Lffaf;-><init>()V

    new-instance v0, Lffpr;

    invoke-direct {v0, p0, p1}, Lffpr;-><init>(Lffps;Lffai;)V

    iput-object v0, p0, Lffps;->c:Lffah;

    return-void
.end method

.method public static e(SS)I
    .locals 0

    shl-int/lit8 p0, p0, 0x10

    int-to-char p1, p1

    or-int/2addr p0, p1

    return p0
.end method

.method public static f(ILffai;)Lffpp;
    .locals 1

    new-instance v0, Lffps;

    invoke-direct {v0, p1}, Lffps;-><init>(Lffai;)V

    new-instance p1, Lffpp;

    invoke-direct {p1, v0, p0}, Lffpp;-><init>(Lffps;I)V

    return-object p1
.end method

.method public static g(Ljava/nio/ByteBuffer;Lffai;)Lffps;
    .locals 1

    new-instance v0, Lffps;

    invoke-direct {v0, p1}, Lffps;-><init>(Lffai;)V

    invoke-static {v0, p0}, Lffps;->t(Lffaf;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static h(I)S
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    int-to-short p0, p0

    return p0
.end method

.method public static m(I)S
    .locals 0

    int-to-char p0, p0

    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lffps;->d(IZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lffps;->b:Lffak;

    invoke-virtual {v0}, Lffak;->r()I

    move-result v0

    iget-object v1, p0, Lffps;->b:Lffak;

    invoke-virtual {v1, v0, p1}, Lffak;->k(II)V

    iget-object p0, p0, Lffps;->a:[I

    aput p1, p0, v0

    not-int p0, v0

    return p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lffps;->a(I)I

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

    iget-object p0, p0, Lffps;->a:[I

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final c(SS)I
    .locals 0

    invoke-static {p1, p2}, Lffps;->e(SS)I

    move-result p1

    invoke-virtual {p0, p1}, Lffps;->a(I)I

    move-result p0

    return p0
.end method

.method public final d(IZ)I
    .locals 3

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lffps;->b:Lffak;

    invoke-virtual {v0, p1}, Lffak;->b(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lffps;->a:[I

    aget v2, v2, v0

    if-ne p1, v2, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lffps;->b:Lffak;

    invoke-virtual {p0, v0}, Lffak;->o(I)V

    :cond_1
    return v0

    :cond_2
    iget-object v2, p0, Lffps;->b:Lffak;

    invoke-virtual {v2, v0}, Lffak;->c(I)I

    move-result v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final synthetic i()Lfezu;
    .locals 1

    new-instance v0, Lffpq;

    invoke-direct {v0, p0}, Lffpq;-><init>(Lffps;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lffpq;

    invoke-direct {v0, p0}, Lffpq;-><init>(Lffps;)V

    return-object v0
.end method

.method public final synthetic j()Lffae;
    .locals 1

    new-instance v0, Lffpq;

    invoke-direct {v0, p0}, Lffpq;-><init>(Lffps;)V

    return-object v0
.end method

.method protected final k(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object p0, p0, Lffps;->a:[I

    invoke-virtual {v0, p0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method protected final l(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    iget-object p0, p0, Lffps;->a:[I

    invoke-virtual {v0, p0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->position()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lffps;->d(IZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lffps;->d(IZ)I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    iget-object v3, p0, Lffps;->b:Lffak;

    invoke-virtual {v3, p1, v0}, Lffak;->s(IZ)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eq p1, v2, :cond_2

    iget-object p0, p0, Lffps;->c:Lffah;

    invoke-virtual {p0, p1}, Lffah;->g(I)V

    return v0

    :cond_2
    :goto_1
    return v1
.end method
