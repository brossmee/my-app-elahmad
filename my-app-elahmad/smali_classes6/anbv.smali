.class public final Lanbv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lanbz;

.field private e:Z

.field private f:Z

.field private g:J

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lanbv;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lanbw;
    .locals 11

    iget-byte v0, p0, Lanbv;->h:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Lanbv;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lanbv;->c:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lanbv;->d:Lanbz;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lanbw;

    iget-object v3, p0, Lanbv;->a:Lequn;

    iget-boolean v7, p0, Lanbv;->e:Z

    iget-boolean v8, p0, Lanbv;->f:Z

    iget-wide v9, p0, Lanbv;->g:J

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lanbw;-><init>(Lequn;Ljava/lang/String;Ljava/lang/String;Lanbz;ZZJ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lanbv;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " variantId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lanbv;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " trigger"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lanbv;->d:Lanbz;

    if-nez v1, :cond_4

    const-string v1, " theme"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lanbv;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    const-string v1, " overrideConsentCheck"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lanbv;->h:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6

    const-string v1, " bypassAnnoyanceCheck"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lanbv;->h:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_7

    const-string p0, " consentTimeoutMillis"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lanbv;->f:Z

    iget-byte p1, p0, Lanbv;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lanbv;->h:B

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lanbv;->g:J

    iget-byte p1, p0, Lanbv;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lanbv;->h:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lanbv;->e:Z

    iget-byte p1, p0, Lanbv;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lanbv;->h:B

    return-void
.end method

.method public final e(Lanbz;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lanbv;->d:Lanbz;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null theme"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lanbv;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null trigger"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lanbv;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
