.class public final Lakgk;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lfrvs;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILfrvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lakgk;->a:I

    iput-object p2, p0, Lakgk;->b:Lfrvs;

    return-void
.end method

.method public static a(ILfrvs;)Lakgk;
    .locals 1

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lakgk;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lakgk;-><init>(ILfrvs;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lakgk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lakgk;

    iget v1, p0, Lakgk;->a:I

    iget v3, p1, Lakgk;->a:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lakgk;->b:Lfrvs;

    iget-object p1, p1, Lakgk;->b:Lfrvs;

    invoke-virtual {p0, p1}, Lfrvs;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lakgk;->a:I

    iget-object p0, p0, Lakgk;->b:Lfrvs;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lfrvs;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lakgk;->b:Lfrvs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComplianceProductData{productId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lakgk;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", productIdOrigin="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
