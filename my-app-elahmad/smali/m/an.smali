.class public final Lm/an;
.super Lm/ei;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/ei;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lm/al;
    .locals 2

    new-instance v0, Lm/al;

    invoke-direct {v0}, Lm/al;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lm/ei;->p(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lm/ei;->q(I)I

    move-result v1

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lm/ei;->o(I)I

    move-result p1

    iget-object p0, p0, Lm/an;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p0}, Lm/ei;->t(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lm/ei;I)Lm/ei;
    .locals 1

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lm/ei;->q(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lm/ei;->o(I)I

    move-result p2

    iget-object p0, p0, Lm/an;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Lm/ei;->t(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
