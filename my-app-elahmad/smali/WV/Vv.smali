.class public final LWV/Vv;
.super LWV/Tv;


# instance fields
.field public c:Ljava/nio/DoubleBuffer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LWV/Tv;->a:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_0

    invoke-super {p0}, LWV/Tv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LWV/Tv;->b:I

    new-array v0, v0, [D

    iget-object v1, p0, LWV/Vv;->c:Ljava/nio/DoubleBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    return-object v0
.end method

.method public final b(I)Ljava/lang/Number;
    .locals 2

    iget-object v0, p0, LWV/Vv;->c:Ljava/nio/DoubleBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/DoubleBuffer;->get(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
