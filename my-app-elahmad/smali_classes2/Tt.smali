.class public final LTt;
.super Ljava/lang/Object;

# interfaces
.implements Lv40;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LTt;->a:[B

    return-void
.end method


# virtual methods
.method public final a(JIIILu40;)V
    .locals 0

    return-void
.end method

.method public final b(ILmO;)V
    .locals 0

    invoke-virtual {p2, p1}, LmO;->D(I)V

    return-void
.end method

.method public final c(ILmO;)V
    .locals 0

    invoke-virtual {p2, p1}, LmO;->D(I)V

    return-void
.end method

.method public final d(Lyb;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LTt;->f(Lyb;IZ)I

    move-result p1

    return p1
.end method

.method public final e(LNy;)V
    .locals 0

    return-void
.end method

.method public final f(Lyb;IZ)I
    .locals 2

    iget-object v0, p0, LTt;->a:[B

    array-length v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lyb;->read([BII)I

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
