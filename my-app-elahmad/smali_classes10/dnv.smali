.class public final Ldnv;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Ldnv;->a:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Ldnv;->a:[I

    iget p0, p0, Ldnv;->b:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Ldnv;->b:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ldnv;->a()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Ldnv;->a:[I

    iget v1, p0, Ldnv;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldnv;->b:I

    aget p0, v0, v1

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldnv;->b:I

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Ldnv;->b:I

    iget-object v1, p0, Ldnv;->a:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldnv;->a:[I

    :cond_0
    iget-object v0, p0, Ldnv;->a:[I

    iget v1, p0, Ldnv;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldnv;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Ldnv;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
