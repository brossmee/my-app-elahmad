.class public final Lages;
.super Ljava/lang/Object;


# instance fields
.field private a:Lagfe;

.field private b:Lagfe;

.field private c:Lagfe;

.field private d:Lagfe;

.field private e:Lagfe;

.field private f:Z

.field private g:Z

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laget;
    .locals 10

    iget-byte v0, p0, Lages;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lages;->a:Lagfe;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lages;->b:Lagfe;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lages;->c:Lagfe;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lages;->d:Lagfe;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lages;->e:Lagfe;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Laget;

    iget-boolean v8, p0, Lages;->f:Z

    iget-boolean v9, p0, Lages;->g:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Laget;-><init>(Lagfe;Lagfe;Lagfe;Lagfe;Lagfe;ZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lages;->a:Lagfe;

    if-nez v1, :cond_2

    const-string v1, " overallStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lages;->b:Lagfe;

    if-nez v1, :cond_3

    const-string v1, " callHistoryStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lages;->c:Lagfe;

    if-nez v1, :cond_4

    const-string v1, " deviceSettingsStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lages;->d:Lagfe;

    if-nez v1, :cond_5

    const-string v1, " telephonyStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lages;->e:Lagfe;

    if-nez v1, :cond_6

    const-string v1, " appsStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Lages;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    const-string v1, " hasMmsBackupStats"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte p0, p0, Lages;->h:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_8

    const-string p0, " backupIsStale"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lagfe;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lages;->e:Lagfe;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null appsStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lages;->g:Z

    iget-byte p1, p0, Lages;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lages;->h:B

    return-void
.end method

.method public final d(Lagfe;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lages;->b:Lagfe;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callHistoryStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lagfe;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lages;->c:Lagfe;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null deviceSettingsStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lages;->f:Z

    iget-byte p1, p0, Lages;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lages;->h:B

    return-void
.end method

.method public final g(Lagfe;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lages;->a:Lagfe;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null overallStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lagfe;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lages;->d:Lagfe;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null telephonyStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
