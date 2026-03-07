.class public final Lxsn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field private c:Lxso;

.field private d:J

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxsp;
    .locals 8

    iget-byte v0, p0, Lxsn;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lxsn;->c:Lxso;

    if-eqz v3, :cond_1

    iget v6, p0, Lxsn;->b:I

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lxsp;

    iget-wide v4, p0, Lxsn;->d:J

    iget-object v7, p0, Lxsn;->a:Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lxsp;-><init>(Lxso;JILjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxsn;->c:Lxso;

    if-nez v1, :cond_2

    const-string v1, " restoreMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lxsn;->e:B

    if-nez v1, :cond_3

    const-string v1, " androidId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget p0, p0, Lxsn;->b:I

    if-nez p0, :cond_4

    const-string p0, " restoreTriggerType"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lxsn;->d:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lxsn;->e:B

    return-void
.end method

.method public final c(Lxso;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxsn;->c:Lxso;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null restoreMode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
