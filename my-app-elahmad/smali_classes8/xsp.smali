.class public final Lxsp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxso;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxso;JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsp;->a:Lxso;

    iput-wide p2, p0, Lxsp;->b:J

    iput p4, p0, Lxsp;->d:I

    iput-object p5, p0, Lxsp;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lxsn;
    .locals 3

    new-instance v0, Lxsn;

    invoke-direct {v0}, Lxsn;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lxsn;->b(J)V

    const/4 v1, 0x1

    iput v1, v0, Lxsn;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lxsn;->a:Ljava/lang/String;

    sget-object v1, Lxso;->a:Lxso;

    invoke-virtual {v0, v1}, Lxsn;->c(Lxso;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxsp;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lxsp;

    iget-object v1, p0, Lxsp;->a:Lxso;

    iget-object v3, p1, Lxsp;->a:Lxso;

    invoke-virtual {v1, v3}, Lxso;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, p0, Lxsp;->b:J

    iget-wide v5, p1, Lxsp;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget v1, p0, Lxsp;->d:I

    iget v3, p1, Lxsp;->d:I

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget-object p0, p0, Lxsp;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object p0, p1, Lxsp;->c:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lxsp;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lxsp;->a:Lxso;

    invoke-virtual {v0}, Lxso;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lxsp;->d:I

    if-eqz v2, :cond_1

    iget-wide v3, p0, Lxsp;->b:J

    mul-int/2addr v0, v1

    const/16 v5, 0x20

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxsp;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lxsp;->d:I

    iget-object v1, p0, Lxsp;->a:Lxso;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "NOTIFICATION_API"

    goto :goto_0

    :cond_1
    const-string v0, "FOLSOM_SUCCESS_RECOVERY"

    goto :goto_0

    :cond_2
    const-string v0, "UNKNOWN"

    :goto_0
    iget-wide v2, p0, Lxsp;->b:J

    iget-object p0, p0, Lxsp;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CloudSyncRestoreRequest{restoreMode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", restoreTriggerType="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restoreAccountName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
