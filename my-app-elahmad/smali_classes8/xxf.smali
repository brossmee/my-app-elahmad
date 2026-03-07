.class public final Lxxf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfmzd;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxf;->a:Lfmzd;

    iput p2, p0, Lxxf;->c:I

    iput p3, p0, Lxxf;->b:I

    return-void
.end method

.method public static a()Lxxe;
    .locals 2

    new-instance v0, Lxxe;

    invoke-direct {v0}, Lxxe;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxxe;->a:Lfmzd;

    const/4 v1, 0x1

    iput v1, v0, Lxxe;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxxe;->b(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxxf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lxxf;

    iget-object v1, p0, Lxxf;->a:Lfmzd;

    if-nez v1, :cond_1

    iget-object v1, p1, Lxxf;->a:Lfmzd;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lxxf;->a:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget v1, p0, Lxxf;->c:I

    iget v3, p1, Lxxf;->c:I

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_3

    iget p0, p0, Lxxf;->b:I

    iget p1, p1, Lxxf;->b:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxxf;->a:Lfmzd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfmzd;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lxxf;->c:I

    invoke-static {v2}, Lxvf;->b(I)V

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lxxf;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxxf;->a:Lfmzd;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReadAllBlockDataResult{bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lxxf;->c:I

    invoke-static {v0}, Lxvf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxxf;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
