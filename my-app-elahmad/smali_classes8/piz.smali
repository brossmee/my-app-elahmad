.class public final Lpiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Lergs;

.field public final c:Lpiv;

.field public final d:I

.field public final e:Lpis;

.field public final f:Lefjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/net/URI;Lergs;Lpiv;Lefjl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpiz;->a:Ljava/net/URI;

    iput-object p2, p0, Lpiz;->b:Lergs;

    iput-object p3, p0, Lpiz;->c:Lpiv;

    iput-object p4, p0, Lpiz;->f:Lefjl;

    iput p5, p0, Lpiz;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpiz;->e:Lpis;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpiz;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lpiz;

    iget-object v1, p0, Lpiz;->a:Ljava/net/URI;

    iget-object v3, p1, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {v1, v3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpiz;->b:Lergs;

    iget-object v3, p1, Lpiz;->b:Lergs;

    invoke-virtual {v1, v3}, Lergs;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpiz;->c:Lpiv;

    iget-object v3, p1, Lpiz;->c:Lpiv;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpiz;->f:Lefjl;

    iget-object v3, p1, Lpiz;->f:Lefjl;

    invoke-virtual {v1, v3}, Lefjl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lpiz;->d:I

    iget v1, p1, Lpiz;->d:I

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Lpiz;->e:Lpis;

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lpiz;->b:Lergs;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lergs;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpiz;->c:Lpiv;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    iget-object v2, p0, Lpiz;->f:Lefjl;

    invoke-virtual {v2}, Lefjl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lpiz;->d:I

    xor-int/2addr p0, v0

    const v0, 0x5af15351

    mul-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lpiz;->f:Lefjl;

    iget-object v1, p0, Lpiz;->c:Lpiv;

    iget-object v2, p0, Lpiz;->b:Lergs;

    iget-object v3, p0, Lpiz;->a:Ljava/net/URI;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DownloadRequest{uri="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", headers="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloadConstraints="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oAuthTokenProvider=null, destination="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trafficStatsTag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpiz;->d:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", cookieJar=null, stateChangeListener=null, stateChangeListenerExecutor=null, progressListener=null}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
