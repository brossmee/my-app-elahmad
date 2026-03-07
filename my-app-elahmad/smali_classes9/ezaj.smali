.class public final Lezaj;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:B

.field private c:I

.field private d:F

.field private e:F

.field private f:D

.field private g:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lezak;
    .locals 12

    iget-byte v0, p0, Lezaj;->b:B

    const/16 v1, 0x1f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    iget-object v11, p0, Lezaj;->g:Lerfs;

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lezak;

    iget-boolean v5, p0, Lezaj;->a:Z

    iget v6, p0, Lezaj;->c:I

    iget v7, p0, Lezaj;->d:F

    iget v8, p0, Lezaj;->e:F

    iget-wide v9, p0, Lezaj;->f:D

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lezak;-><init>(ZIFFDLerfs;)V

    iget p0, v0, Lezak;->a:I

    const/4 v1, 0x0

    if-lt p0, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v4, "maxAttempts must be greater than or equal to 2. Was %s"

    invoke-static {v2, v4, p0}, Lequr;->u(ZLjava/lang/String;I)V

    iget p0, v0, Lezak;->b:F

    float-to-double v4, p0

    const-wide/16 v6, 0x0

    cmpl-double p0, v4, v6

    if-lez p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v6, "Initial backoff seconds must be greater than 0. Was %s"

    invoke-static {p0, v6, v2}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget p0, v0, Lezak;->c:F

    float-to-double v6, p0

    cmpl-double p0, v6, v4

    if-lez p0, :cond_3

    move p0, v3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    const-string v4, "maxBackoffSeconds must be greater than initialBackoffSeconds. Were %s and %s, respectively"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {p0, v4, v5, v2}, Lequr;->y(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v0, Lezak;->d:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v4, v6

    if-ltz p0, :cond_4

    move v1, v3

    :cond_4
    const-string p0, "backoffMultiplier must be greater than or equal to 1. Was %s"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lezak;->e:Lerfs;

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    const-string v1, "retryableStatusCodes may not be empty."

    invoke-static {p0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    return-object v0

    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lezaj;->b:B

    and-int/2addr v1, v3

    if-nez v1, :cond_6

    const-string v1, " enabled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Lezaj;->b:B

    and-int/2addr v1, v2

    if-nez v1, :cond_7

    const-string v1, " maxAttempts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, p0, Lezaj;->b:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_8

    const-string v1, " initialBackoffSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v1, p0, Lezaj;->b:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_9

    const-string v1, " maxBackoffSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v1, p0, Lezaj;->b:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_a

    const-string v1, " backoffMultiplier"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object p0, p0, Lezaj;->g:Lerfs;

    if-nez p0, :cond_b

    const-string p0, " retryableStatusCodes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(D)V
    .locals 0

    iput-wide p1, p0, Lezaj;->f:D

    iget-byte p1, p0, Lezaj;->b:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lezaj;->b:B

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lezaj;->d:F

    iget-byte p1, p0, Lezaj;->b:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lezaj;->b:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lezaj;->c:I

    iget-byte p1, p0, Lezaj;->b:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lezaj;->b:B

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lezaj;->e:F

    iget-byte p1, p0, Lezaj;->b:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lezaj;->b:B

    return-void
.end method

.method public final f(Lerfs;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lezaj;->g:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null retryableStatusCodes"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
