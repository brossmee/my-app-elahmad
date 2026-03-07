.class public final Liqa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liom;II)Liom;
    .locals 4

    iget v0, p0, Liom;->e:I

    iget v1, p0, Liom;->d:I

    iget v2, p0, Liom;->c:I

    iget p0, p0, Liom;->b:I

    new-instance v3, Liom;

    add-int/2addr p0, p1

    add-int/2addr v2, p2

    add-int/2addr v1, p1

    add-int/2addr v0, p2

    invoke-direct {v3, p0, v2, v1, v0}, Liom;-><init>(IIII)V

    return-object v3
.end method
