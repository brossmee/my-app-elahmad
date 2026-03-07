.class public final LWV/o4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public c:Z


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget v0, p0, LWV/o4;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    if-ne v0, p1, :cond_1

    or-int/lit8 p1, p1, 0x8

    :cond_1
    iget v0, p0, LWV/o4;->b:I

    or-int/2addr p1, v0

    iput p1, p0, LWV/o4;->b:I

    return-void
.end method
