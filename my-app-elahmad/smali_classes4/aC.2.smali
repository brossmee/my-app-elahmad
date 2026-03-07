.class public final LaC;
.super LQ4;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LQ4;-><init>(JJ)V

    iput-wide p1, p0, LaC;->g:J

    iput-object p3, p0, LaC;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g()J
    .locals 4

    invoke-virtual {p0}, LQ4;->a()V

    iget-wide v0, p0, LQ4;->e:J

    long-to-int v1, v0

    iget-object v0, p0, LaC;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmC;

    iget-wide v0, v0, LmC;->g:J

    iget-wide v2, p0, LaC;->g:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final i()J
    .locals 5

    invoke-virtual {p0}, LQ4;->a()V

    iget-wide v0, p0, LQ4;->e:J

    long-to-int v1, v0

    iget-object v0, p0, LaC;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmC;

    iget-wide v1, v0, LmC;->g:J

    iget-wide v3, p0, LaC;->g:J

    add-long/2addr v3, v1

    iget-wide v0, v0, LmC;->e:J

    add-long/2addr v3, v0

    return-wide v3
.end method
