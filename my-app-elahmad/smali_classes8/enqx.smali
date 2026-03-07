.class public final Lenqx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lenqx;->a:I

    iput p2, p0, Lenqx;->b:I

    iput-boolean p3, p0, Lenqx;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lenqx;
    .locals 3

    iget-boolean v0, p0, Lenqx;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Lenqx;->b:I

    iget p0, p0, Lenqx;->a:I

    new-instance v1, Lenqx;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lenqx;-><init>(IIZ)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final b()Lenqx;
    .locals 3

    iget-boolean v0, p0, Lenqx;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lenqx;->b:I

    iget p0, p0, Lenqx;->a:I

    new-instance v1, Lenqx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lenqx;-><init>(IIZ)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lenqx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lenqx;->a()Lenqx;

    move-result-object p0

    check-cast p1, Lenqx;

    invoke-virtual {p1}, Lenqx;->a()Lenqx;

    move-result-object p1

    iget v1, p0, Lenqx;->a:I

    iget v3, p1, Lenqx;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lenqx;->b:I

    iget p1, p1, Lenqx;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lenqx;->a()Lenqx;

    move-result-object p0

    iget v0, p0, Lenqx;->a:I

    iget p0, p0, Lenqx;->b:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lenqx;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lenqx;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lenqx;->c:Z

    if-eq v1, p0, :cond_0

    const-string p0, "portrait"

    goto :goto_0

    :cond_0
    const-string p0, "landscape"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " orientation)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
