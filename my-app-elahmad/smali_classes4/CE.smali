.class public final LCE;
.super LEA;


# instance fields
.field public final t:I

.field public final u:LAE;


# direct methods
.method public constructor <init>(ILAE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCE;->t:I

    iput-object p2, p0, LCE;->u:LAE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LCE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LCE;

    iget v1, p1, LCE;->t:I

    iget v3, p0, LCE;->t:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LCE;->u:LAE;

    iget-object p1, p1, LCE;->u:LAE;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LCE;->t:I

    return v0
.end method

.method public final g()LRb;
    .locals 1

    iget-object v0, p0, LCE;->u:LAE;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LCE;->t:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LCE;->u:LAE;

    iget v1, v1, LAE;->p:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Circle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LCE;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCE;->u:LAE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
