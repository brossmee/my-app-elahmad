.class public final Lbhn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbhm;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILbhm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbhn;->c:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lbhn;->a:Lbhm;

    iput-wide p3, p0, Lbhn;->b:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null configSize"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/16 v0, 0x1005

    if-ne p0, v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILandroid/util/Size;Lbho;)Lbhn;
    .locals 4

    iget-object v0, p2, Lbho;->a:Landroid/util/Size;

    sget-object v1, Lbhm;->h:Lbhm;

    invoke-static {p1}, Lbls;->a(Landroid/util/Size;)I

    move-result p1

    invoke-static {v0}, Lbls;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_0

    sget-object v1, Lbhm;->a:Lbhm;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lbho;->c:Landroid/util/Size;

    invoke-static {v0}, Lbls;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_1

    sget-object v1, Lbhm;->c:Lbhm;

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lbho;->e:Landroid/util/Size;

    invoke-static {v0}, Lbls;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_2

    sget-object v1, Lbhm;->e:Lbhm;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, Lbho;->a(I)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lbls;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_3

    sget-object v1, Lbhm;->f:Lbhm;

    goto :goto_0

    :cond_3
    iget-object p2, p2, Lbho;->g:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lbls;->a(Landroid/util/Size;)I

    move-result p2

    if-gt p1, p2, :cond_4

    sget-object v1, Lbhm;->g:Lbhm;

    :cond_4
    :goto_0
    invoke-static {p0}, Lbhn;->a(I)I

    move-result p0

    new-instance p1, Lbhn;

    const-wide/16 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lbhn;-><init>(ILbhm;J)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbhn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lbhn;

    iget v1, p0, Lbhn;->c:I

    iget v3, p1, Lbhn;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lbhn;->a:Lbhm;

    iget-object v3, p1, Lbhn;->a:Lbhm;

    invoke-virtual {v1, v3}, Lbhm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lbhn;->b:J

    iget-wide p0, p1, Lbhn;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lbhn;->c:I

    iget-object v1, p0, Lbhn;->a:Lbhm;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lbhm;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-wide v3, p0, Lbhn;->b:J

    mul-int/2addr v0, v2

    long-to-int p0, v3

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceConfig{configType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbhn;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const-string v1, "RAW"

    goto :goto_0

    :cond_0
    const-string v1, "JPEG_R"

    goto :goto_0

    :cond_1
    const-string v1, "JPEG"

    goto :goto_0

    :cond_2
    const-string v1, "YUV"

    goto :goto_0

    :cond_3
    const-string v1, "PRIV"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbhn;->a:Lbhm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamUseCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbhn;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
