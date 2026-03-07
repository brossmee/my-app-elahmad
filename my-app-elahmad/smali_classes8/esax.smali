.class final Lesax;
.super Ljava/lang/Object;


# instance fields
.field final a:I

.field final b:I


# direct methods
.method public strictfp constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lesax;->a:I

    iput p2, p0, Lesax;->b:I

    return-void
.end method


# virtual methods
.method final strictfp a(Lesax;)Z
    .locals 2

    iget v0, p0, Lesax;->a:I

    iget v1, p1, Lesax;->a:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lesax;->b:I

    iget p1, p1, Lesax;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lesax;

    if-eqz v0, :cond_0

    check-cast p1, Lesax;

    invoke-virtual {p0, p1}, Lesax;->a(Lesax;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 1

    iget v0, p0, Lesax;->a:I

    iget p0, p0, Lesax;->b:I

    add-int/2addr v0, p0

    return v0
.end method
