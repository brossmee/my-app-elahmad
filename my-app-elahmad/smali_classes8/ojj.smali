.class public final Lojj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lojj;->a:I

    iput p2, p0, Lojj;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lojj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lojj;

    iget v1, p0, Lojj;->a:I

    iget v3, p1, Lojj;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lojj;->b:I

    iget p1, p1, Lojj;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lojj;->b:I

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lojj;->a:I

    add-int/2addr v0, p0

    return v0
.end method
