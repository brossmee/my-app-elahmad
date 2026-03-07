.class public final Laoog;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laoof;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laoog;->a:Laoof;

    iput-object p2, p0, Laoog;->b:Ljava/lang/Object;

    iput-object p3, p0, Laoog;->c:Ljava/lang/Exception;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null status"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Laoog;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laoog;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lggfj;)Laoog;
    .locals 2

    invoke-virtual {p0}, Laoog;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Laoog;->a:Laoof;

    sget-object v0, Laoof;->c:Laoof;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Laoog;->a:Laoof;

    sget-object v1, Laoof;->a:Laoof;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laoog;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Laoog;

    iget-object v1, p0, Laoog;->a:Laoof;

    iget-object v3, p1, Laoog;->a:Laoof;

    invoke-virtual {v1, v3}, Laoof;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Laoog;->b:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, p1, Laoog;->b:Ljava/lang/Object;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    iget-object v3, p1, Laoog;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    if-nez p0, :cond_2

    iget-object p0, p1, Laoog;->c:Ljava/lang/Exception;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laoog;->a:Laoof;

    invoke-virtual {v0}, Laoof;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laoog;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Laoog;->c:Ljava/lang/Exception;

    iget-object v1, p0, Laoog;->b:Ljava/lang/Object;

    iget-object p0, p0, Laoog;->a:Laoof;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Resource{status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", data="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", exception="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
