.class public final Lm2;
.super Ljava/lang/Object;

# interfaces
.implements LqP;


# instance fields
.field public final a:Ln2;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Ln2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2;->a:Ln2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lm2;->a:Ln2;

    invoke-virtual {v0, p0}, LO4;->b(LqP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm2;

    iget v0, p0, Lm2;->b:I

    iget v2, p1, Lm2;->b:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lm2;->c:I

    iget v2, p1, Lm2;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lm2;->d:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lm2;->d:Landroid/graphics/Bitmap$Config;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lm2;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm2;->d:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lm2;->b:I

    iget v1, p0, Lm2;->c:I

    iget-object v2, p0, Lm2;->d:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, LoY0;->w(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
