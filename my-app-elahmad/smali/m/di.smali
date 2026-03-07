.class public final Lm/di;
.super Lm/dg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lm/cx;->d(Ljava/lang/Object;)V

    iget v0, p0, Lm/dg;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-super {p0, v0}, Lm/dg;->b(I)V

    iget-object v0, p0, Lm/dg;->a:[Ljava/lang/Object;

    iget v1, p0, Lm/dg;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm/dg;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final varargs d([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Lm/dv;->b([Ljava/lang/Object;I)V

    iget v1, p0, Lm/dg;->b:I

    add-int/2addr v1, v0

    invoke-super {p0, v1}, Lm/dg;->b(I)V

    iget-object v1, p0, Lm/dg;->a:[Ljava/lang/Object;

    iget v2, p0, Lm/dg;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lm/dg;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lm/dg;->b:I

    return-void
.end method
