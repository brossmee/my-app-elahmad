.class final Lalaf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field private c:Lerfs;

.field private d:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalaf;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lalaf;->b:J

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lalaf;->c:Lerfs;

    iput-object v0, p0, Lalaf;->d:Lerfs;

    return-void
.end method


# virtual methods
.method final a()Lalag;
    .locals 7

    iget-object v0, p0, Lalaf;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lalaf;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lalaf;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalaf;->d:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Either orderedTestCerts or orderedProdCerts must have at least one cert"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lalag;

    iget-object v2, p0, Lalaf;->a:Ljava/lang/String;

    iget-wide v3, p0, Lalaf;->b:J

    iget-object v5, p0, Lalaf;->c:Lerfs;

    iget-object v6, p0, Lalaf;->d:Lerfs;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lalag;-><init>(Ljava/lang/String;JLerfs;Lerfs;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "minimumStampedVersionNumber must be greater than or equal to 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "packageName must be defined"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final b(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lalaf;->d:Lerfs;

    return-void
.end method

.method final c(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lalaf;->c:Lerfs;

    return-void
.end method
