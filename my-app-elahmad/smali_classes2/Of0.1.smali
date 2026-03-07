.class public final LOf0;
.super Ljava/lang/Object;

# interfaces
.implements Llg0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LOf0;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lji0;)V
    .locals 0

    return-void
.end method

.method public final b(JIIILig0;)V
    .locals 0

    return-void
.end method

.method public final c(LJR0;II)V
    .locals 0

    invoke-virtual {p1, p2}, LJR0;->j(I)V

    return-void
.end method

.method public final d(LNb1;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LOf0;->f(LNb1;IZ)I

    move-result p1

    return p1
.end method

.method public final e(ILJR0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LOf0;->c(LJR0;II)V

    return-void
.end method

.method public final f(LNb1;IZ)I
    .locals 2

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, LOf0;->a:[B

    invoke-interface {p1, v0, p2, v1}, LNb1;->c(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method
