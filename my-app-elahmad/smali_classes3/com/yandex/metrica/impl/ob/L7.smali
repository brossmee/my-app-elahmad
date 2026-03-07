.class public final Lcom/yandex/metrica/impl/ob/L7;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:Lcom/yandex/metrica/impl/ob/K7;


# direct methods
.method public constructor <init>([BLcom/yandex/metrica/impl/ob/K7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    return-object v0
.end method

.method public final b()Lcom/yandex/metrica/impl/ob/K7;
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/yandex/metrica/impl/ob/L7;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/metrica/impl/ob/L7;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/K7;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeCrashModel(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/L7;->a:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handlerDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/L7;->b:Lcom/yandex/metrica/impl/ob/K7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
