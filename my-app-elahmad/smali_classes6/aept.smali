.class public final Laept;
.super Ljava/lang/Object;


# instance fields
.field public a:Laeoh;

.field private b:Lerhf;

.field private c:J

.field private d:J

.field private e:J

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laepu;
    .locals 11

    iget-byte v0, p0, Laept;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Laept;->b:Lerhf;

    if-eqz v3, :cond_1

    iget-object v10, p0, Laept;->a:Laeoh;

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Laepu;

    iget-wide v4, p0, Laept;->c:J

    iget-wide v6, p0, Laept;->d:J

    iget-wide v8, p0, Laept;->e:J

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Laepu;-><init>(Lerhf;JJJLaeoh;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laept;->b:Lerhf;

    if-nez v1, :cond_2

    const-string v1, " retriableStatuses"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Laept;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " maxNumberOfAttempts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Laept;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " initialBackoffMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Laept;->f:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " networkRetryMaxFuzzMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p0, p0, Laept;->a:Laeoh;

    if-nez p0, :cond_6

    const-string p0, " clockWithSleep"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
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

    iput-wide p1, p0, Laept;->d:J

    iget-byte p1, p0, Laept;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laept;->f:B

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Laept;->c:J

    iget-byte p1, p0, Laept;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Laept;->f:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Laept;->e:J

    iget-byte p1, p0, Laept;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Laept;->f:B

    return-void
.end method

.method public final e(Lerhf;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Laept;->b:Lerhf;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null retriableStatuses"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
