.class final Lerxq;
.super Ljava/util/AbstractList;


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lesbd;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lesbd;JJ)V
    .locals 0

    iput-object p1, p0, Lerxq;->c:Lesbd;

    iput-wide p2, p0, Lerxq;->a:J

    iput-wide p4, p0, Lerxq;->b:J

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lerxq;->c:Lesbd;

    iget-wide v1, v0, Lesbd;->a:J

    iget-object v3, v0, Lesbd;->d:Lerwz;

    new-instance v4, Lerxp;

    iget v0, v0, Lesbd;->b:I

    int-to-long v5, p1

    int-to-long v7, v0

    mul-long/2addr v5, v7

    add-long/2addr v1, v5

    invoke-static {v3, v1, v2, v0}, Lerwy;->a(Lerwz;JI)J

    move-result-wide v0

    iget-wide v2, p0, Lerxq;->a:J

    long-to-int p1, v2

    shl-long/2addr v0, p1

    iget-wide p0, p0, Lerxq;->b:J

    add-long/2addr v0, p0

    invoke-direct {v4, v0, v1}, Lerxp;-><init>(J)V

    return-object v4
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerxq;->c:Lesbd;

    iget p0, p0, Lesbd;->c:I

    return p0
.end method
