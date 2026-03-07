.class final Lagnq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field private b:I

.field private c:Lerfs;

.field private d:Lfmzd;

.field private e:B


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

    iput-object p1, p0, Lagnq;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lagnr;
    .locals 4

    iget-byte v0, p0, Lagnq;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lagnq;->c:Lerfs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lagnq;->d:Lfmzd;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lagnr;

    iget v3, p0, Lagnq;->b:I

    iget-object p0, p0, Lagnq;->a:Lequn;

    invoke-direct {v2, v3, v0, v1, p0}, Lagnr;-><init>(ILerfs;Lfmzd;Lequn;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lagnq;->e:B

    if-nez v1, :cond_2

    const-string v1, " codeLevel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lagnq;->c:Lerfs;

    if-nez v1, :cond_3

    const-string v1, " chunkOrdering"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lagnq;->d:Lfmzd;

    if-nez p0, :cond_4

    const-string p0, " plaintextDigest"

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

.method public final b(Lerfs;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lagnq;->c:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null chunkOrdering"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lagnq;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lagnq;->e:B

    return-void
.end method

.method public final d(Lfmzd;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lagnq;->d:Lfmzd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null plaintextDigest"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
