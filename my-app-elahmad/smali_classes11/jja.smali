.class public final Ljja;
.super Ljiy;


# instance fields
.field public a:I

.field public b:Z

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljiy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljja;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljja;->b:Z

    iput v0, p0, Ljja;->f:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ljja;->g:J

    const-string v1, "2.2.0-1.0.23"

    iput-object v1, p0, Ljja;->i:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ljja;->h:Ljava/lang/String;

    const-string v1, "00"

    iput-object v1, p0, Ljja;->j:Ljava/lang/String;

    iput v0, p0, Ljja;->k:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Ljja;->j:Ljava/lang/String;

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ljja;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v5, :cond_2

    aget v10, v6, v8

    if-eqz v10, :cond_1

    if-ne v0, v10, :cond_0

    move v7, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    throw v9

    :cond_2
    :goto_1
    if-eq v7, v1, :cond_7

    if-eq v7, v2, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v5, :cond_3

    const-string v0, "null"

    goto :goto_2

    :cond_3
    const-string v0, "TERMINATE"

    goto :goto_2

    :cond_4
    const-string v0, "BLOCKED"

    goto :goto_2

    :cond_5
    const-string v0, "DELETE"

    goto :goto_2

    :cond_6
    const-string v0, "SUSPEND"

    goto :goto_2

    :cond_7
    const-string v0, "ACTIVE"

    :goto_2
    move-object v1, v0

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    throw v9

    :cond_9
    :goto_3
    iget v0, p0, Ljja;->a:I

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%04x"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Ljja;->b:Z

    iget v4, p0, Ljja;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p0, Ljja;->g:J

    iget v6, p0, Ljja;->k:I

    iget-object v7, p0, Ljja;->h:Ljava/lang/String;

    iget-object v8, p0, Ljja;->i:Ljava/lang/String;

    iget-object p0, p0, Ljja;->l:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TokenStatus{lupcCount="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshRequired="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxATC="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lupcRefreshCheckBack="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", healthyLupcCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tokenDataVersion=\'"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', clientVersion=\'"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', tokenState=\'"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', apiLog=\'"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
