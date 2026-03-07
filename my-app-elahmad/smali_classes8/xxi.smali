.class public final Lxxi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lergd;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLergd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxxi;->a:Z

    iput-object p2, p0, Lxxi;->b:Lergd;

    iput p3, p0, Lxxi;->c:I

    return-void
.end method

.method public static a()Lxxh;
    .locals 2

    new-instance v0, Lxxh;

    invoke-direct {v0}, Lxxh;-><init>()V

    sget-object v1, Lerop;->a:Lergd;

    invoke-virtual {v0, v1}, Lxxh;->b(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput v1, v0, Lxxh;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxxh;->c(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxxi;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lxxi;

    iget-boolean v1, p0, Lxxi;->a:Z

    iget-boolean v3, p1, Lxxi;->a:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lxxi;->b:Lergd;

    iget-object v3, p1, Lxxi;->b:Lergd;

    invoke-virtual {v1, v3}, Lergd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lxxi;->c:I

    iget p1, p1, Lxxi;->c:I

    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_2

    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, Lxxi;->a:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-object v1, p0, Lxxi;->b:Lergd;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lergd;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget p0, p0, Lxxi;->c:I

    invoke-static {p0}, Lxvf;->b(I)V

    mul-int/2addr v0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxxi;->b:Lergd;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReadResult{hasAccessDeniedError="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lxxi;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", blockDataMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxxi;->c:I

    invoke-static {p0}, Lxvf;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
