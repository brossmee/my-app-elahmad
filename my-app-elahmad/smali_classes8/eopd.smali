.class public final Leopd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leopa;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Leooz;


# direct methods
.method public constructor <init>(Leopa;IILjava/lang/Integer;Leooz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leopa;

    invoke-direct {v0, p1}, Leopa;-><init>(Leopa;)V

    iput-object v0, p0, Leopd;->a:Leopa;

    iput p2, p0, Leopd;->b:I

    iput p3, p0, Leopd;->c:I

    iput-object p4, p0, Leopd;->d:Ljava/lang/Integer;

    iput-object p5, p0, Leopd;->e:Leooz;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leopa;

    const-string v1, "chunkMap"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Leopa;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Leopd;->a:Leopa;

    const-string v0, "chunkSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leopd;->b:I

    const-string v0, "remainderLength"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leopd;->c:I

    const-string v0, "remainderWeakHash"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Leopd;->d:Ljava/lang/Integer;

    const-string v0, "remainderInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Leooz;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v2, p1}, Leooz;-><init>(Lorg/json/JSONObject;)V

    :cond_1
    iput-object v2, p0, Leopd;->e:Leooz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leopd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Leopd;

    iget-object v0, p0, Leopd;->a:Leopa;

    iget-object v2, p1, Leopd;->a:Leopa;

    invoke-virtual {v0, v2}, Leopa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Leopd;->b:I

    iget v2, p1, Leopd;->b:I

    if-ne v0, v2, :cond_4

    iget v0, p0, Leopd;->c:I

    iget v2, p1, Leopd;->c:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Leopd;->d:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Leopd;->d:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v2, p1, Leopd;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object p0, p0, Leopd;->e:Leooz;

    if-nez p0, :cond_2

    iget-object p0, p1, Leopd;->e:Leooz;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    iget-object p1, p1, Leopd;->e:Leooz;

    invoke-virtual {p0, p1}, Leooz;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Leopd;->a:Leopa;

    invoke-virtual {v0}, Leopa;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Leopd;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Leopd;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v4, p0, Leopd;->c:I

    iget-object p0, p0, Leopd;->e:Leooz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leooz;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Leopd;->e:Leooz;

    iget-object v1, p0, Leopd;->a:Leopa;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "chunkInfoMap: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkSize: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leopd;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainderLength: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leopd;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainderWeakHash: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leopd;->d:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", remainderInfo: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
