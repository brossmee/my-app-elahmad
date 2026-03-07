.class public final Lm/abb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aby;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lm/abb;->a:[B

    return-void
.end method


# virtual methods
.method public final synthetic e(Lm/df;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm/abw;->a(Lm/aby;Lm/df;IZ)I

    move-result p1

    return p1
.end method

.method public final i(Lm/ds;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(Lm/gw;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm/abw;->b(Lm/aby;Lm/gw;I)V

    return-void
.end method

.method public final n(Lm/gw;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lm/gw;->x(I)V

    return-void
.end method

.method public final o(JIIILm/abx;)V
    .locals 0

    return-void
.end method

.method public final v(Lm/df;IZ)I
    .locals 2

    iget-object v0, p0, Lm/abb;->a:[B

    const/16 v1, 0x1000

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lm/df;->a([BII)I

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
