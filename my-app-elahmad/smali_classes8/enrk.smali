.class public Lenrk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:D

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrk;->c:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lenrk;->b:D

    const p1, 0x1

    iput p1, p0, Lenrk;->a:I

    return-void
.end method


# virtual methods
.method public final c(D)V
    .locals 2

    iget-wide v0, p0, Lenrk;->b:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lenrk;->b:D

    iget p1, p0, Lenrk;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lenrk;->a:I

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lenrk;

    iget-wide v0, p0, Lenrk;->b:D

    iget-wide p0, p1, Lenrk;->b:D

    cmpl-double p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lenrk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lenrk;

    iget-object v0, p1, Lenrk;->c:Ljava/lang/String;

    iget-object v2, p0, Lenrk;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lenrk;->b:D

    iget-wide v4, p1, Lenrk;->b:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget p0, p0, Lenrk;->a:I

    iget p1, p1, Lenrk;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lenrk;->b:D

    iget v2, p0, Lenrk;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lenrk;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenrk;->c:Ljava/lang/String;

    return-object p0
.end method
