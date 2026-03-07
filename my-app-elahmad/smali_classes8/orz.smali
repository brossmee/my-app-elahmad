.class public final Lorz;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/os/WorkSource;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/WorkSource;JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorz;->a:Ljava/lang/String;

    iput-object p2, p0, Lorz;->b:Landroid/os/WorkSource;

    iput-wide p3, p0, Lorz;->c:J

    iput-wide p5, p0, Lorz;->i:J

    iput-wide p7, p0, Lorz;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lorz;->g:I

    iput-object p9, p0, Lorz;->h:Ljava/lang/String;

    iput-boolean p1, p0, Lorz;->d:Z

    iput-boolean p1, p0, Lorz;->e:Z

    iput-boolean p1, p0, Lorz;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V
    .locals 10

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    const-wide/16 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-wide v3, v7

    move-wide v5, v7

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lorz;-><init>(Ljava/lang/String;Landroid/os/WorkSource;JJJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lorz;->j:J

    iget-wide v2, p0, Lorz;->i:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lorz;->i:J

    iget-wide v2, p0, Lorz;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, Lorz;->c:J

    iget-wide v2, p0, Lorz;->i:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lorz;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkInfo"

    const-string v2, "Attribution was already enqueued %s."

    invoke-static {v1, v2, v0}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lorz;->g:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorz;->g:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lorz;->c:J

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorz;->f:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorz;->d:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-wide v0, p0, Lorz;->i:J

    iget-wide v2, p0, Lorz;->j:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lorz;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkInfo"

    const-string v2, "Attribution was already started %s."

    invoke-static {v1, v2, v0}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lorz;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorz;->g:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lorz;->i:J

    return-void
.end method

.method public final g()V
    .locals 6

    iget-wide v0, p0, Lorz;->i:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, "WorkInfo"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorz;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Attribution was never started %s."

    invoke-static {v1, v2, v0}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lorz;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorz;->g:I

    :cond_0
    iget-wide v2, p0, Lorz;->j:J

    iget-wide v4, p0, Lorz;->i:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lorz;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Attribution was already stopped %s."

    invoke-static {v1, v2, v0}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lorz;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lorz;->g:I

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lorz;->j:J

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lorz;->a:Ljava/lang/String;

    const-string v1, "-delayed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorz;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorz;->a:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lorz;->g:I

    if-eqz v1, :cond_0

    const-string v1, "errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorz;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorz;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lbl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lorz;->i:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    const-string v8, "unspec"

    if-nez v7, :cond_1

    move-object v3, v8

    goto :goto_0

    :cond_1
    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lpgi;->a(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", stop="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorz;->j:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lpgi;->a(J)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorz;->i:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lorz;->j:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    const-string v1, ", durtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorz;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
