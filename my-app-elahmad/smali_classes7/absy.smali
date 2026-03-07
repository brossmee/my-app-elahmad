.class public final Labsy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;

.field public final b:Lequn;

.field public final c:Lequn;

.field public final d:Z

.field public final e:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfmzd;Lequn;Lequn;ZLerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsy;->a:Lfmzd;

    iput-object p2, p0, Labsy;->b:Lequn;

    iput-object p3, p0, Labsy;->c:Lequn;

    iput-boolean p4, p0, Labsy;->d:Z

    iput-object p5, p0, Labsy;->e:Lerhf;

    return-void
.end method

.method public static a(Lfmzd;)Labsx;
    .locals 2

    new-instance v0, Labsx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labsx;-><init>([B)V

    iput-object p0, v0, Labsx;->a:Lfmzd;

    sget-object p0, Lacsp;->a:Lacsp;

    new-instance v1, Lerpp;

    invoke-direct {v1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Labsx;->c:Lerhf;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labsy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labsy;

    iget-object v1, p0, Labsy;->a:Lfmzd;

    iget-object v3, p1, Labsy;->a:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labsy;->b:Lequn;

    iget-object v3, p1, Labsy;->b:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labsy;->c:Lequn;

    iget-object v3, p1, Labsy;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Labsy;->d:Z

    iget-boolean v3, p1, Labsy;->d:Z

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Labsy;->e:Lerhf;

    iget-object p1, p1, Labsy;->e:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Labsy;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labsy;->b:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labsy;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Labsy;->d:Z

    if-eq v2, v3, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Labsy;->e:Lerhf;

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Labsy;->e:Lerhf;

    iget-object v1, p0, Labsy;->c:Lequn;

    iget-object v2, p0, Labsy;->b:Lequn;

    iget-object v3, p0, Labsy;->a:Lfmzd;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Input{fileContent="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", headers="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", metricsContext="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceUploadEnabled="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Labsy;->d:Z

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", uploadReasons="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
