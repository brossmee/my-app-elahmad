.class public final Lzga;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lghfp;

.field public final b:Leqvv;

.field public final c:Leqvv;

.field public final d:Landroid/content/Context;

.field public final e:Lamuu;


# direct methods
.method public constructor <init>(Lghfp;Leqvv;Leqvv;Landroid/content/Context;Lamuu;)V
    .locals 1

    const-string v0, "requestLog"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzga;->a:Lghfp;

    iput-object p2, p0, Lzga;->b:Leqvv;

    iput-object p3, p0, Lzga;->c:Leqvv;

    iput-object p4, p0, Lzga;->d:Landroid/content/Context;

    iput-object p5, p0, Lzga;->e:Lamuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzga;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzga;

    iget-object v1, p0, Lzga;->a:Lghfp;

    iget-object v3, p1, Lzga;->a:Lghfp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzga;->b:Leqvv;

    iget-object v3, p1, Lzga;->b:Leqvv;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzga;->c:Leqvv;

    iget-object v3, p1, Lzga;->c:Leqvv;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzga;->d:Landroid/content/Context;

    iget-object v3, p1, Lzga;->d:Landroid/content/Context;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lzga;->e:Lamuu;

    iget-object p1, p1, Lzga;->e:Lamuu;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzga;->a:Lghfp;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lfnav;->cb:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v1

    iput v1, v0, Lfnav;->cb:I

    :cond_1
    move v0, v1

    :goto_0
    iget-object v1, p0, Lzga;->b:Leqvv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Leqvv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lzga;->c:Leqvv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Leqvv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lzga;->d:Landroid/content/Context;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Landroid/content/Context;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lzga;->e:Lamuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lamuu;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoggingContext(requestLog="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzga;->a:Lghfp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopwatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzga;->b:Leqvv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installStopwatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzga;->c:Leqvv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzga;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzga;->e:Lamuu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
