.class public final Lahko;
.super Lahki;


# instance fields
.field private final b:Lahbc;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Lahgz;Ljava/lang/String;IJ)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "TcpProbingFailureOperation"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    iget-object p1, p3, Lahgz;->a:Lahbc;

    iput-object p1, p0, Lahko;->b:Lahbc;

    iput-object p4, p0, Lahko;->c:Ljava/lang/String;

    iput p5, p0, Lahko;->d:I

    iput-wide p6, p0, Lahko;->e:J

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 2

    iget-object v0, p0, Lahko;->b:Lahbc;

    invoke-virtual {v0}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->e(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lahhx;->f(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lahko;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lahih;->a(Ljava/lang/String;)Lahic;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lahko;->c:Ljava/lang/String;

    new-instance v0, Lahic;

    invoke-direct {v0, p1}, Lahic;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lahih;->c(Lahic;)V

    move-object p1, v0

    :cond_1
    iget-wide v0, p0, Lahko;->e:J

    iput-wide v0, p1, Lahic;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p1, Lahic;->b:Z

    iget v0, p1, Lahic;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lahic;->e:I

    iget p0, p0, Lahko;->d:I

    iput p0, p1, Lahic;->d:I

    return v1
.end method
