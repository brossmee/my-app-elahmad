.class public final Lanfe;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field public b:Lequn;

.field private c:J

.field private d:Lanff;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:B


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

    iput-object p1, p0, Lanfe;->a:Lequn;

    iput-object p1, p0, Lanfe;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lanfg;
    .locals 10

    iget-byte v0, p0, Lanfe;->g:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lanfe;->d:Lanff;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lanfe;->e:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lanfg;

    iget-wide v3, p0, Lanfe;->c:J

    iget v7, p0, Lanfe;->f:I

    iget-object v8, p0, Lanfe;->a:Lequn;

    iget-object v9, p0, Lanfe;->b:Lequn;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lanfg;-><init>(JLanff;Ljava/lang/String;ILequn;Lequn;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lanfe;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " timeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lanfe;->d:Lanff;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lanfe;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " callingPackage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, Lanfe;->g:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_5

    const-string p0, " number"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lanfe;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callingPackage"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lanfe;->f:I

    iget-byte p1, p0, Lanfe;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lanfe;->g:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lanfe;->c:J

    iget-byte p1, p0, Lanfe;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lanfe;->g:B

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lanfe;->b:Lequn;

    return-void
.end method

.method public final f(Lanff;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lanfe;->d:Lanff;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null type"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lanfe;->a:Lequn;

    return-void
.end method

.method public final h(I)V
    .locals 2

    sget-object v0, Lanff;->t:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lanff;->a:Lanff;

    invoke-virtual {v0, p1, v1}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanff;

    invoke-virtual {p0, p1}, Lanfe;->f(Lanff;)V

    return-void
.end method
