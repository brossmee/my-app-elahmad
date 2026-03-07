.class public final Lm/ddt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)I
    .locals 0

    check-cast p0, Lm/ddr;

    iget p0, p0, Lm/ddr;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
