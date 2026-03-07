.class public final LUd;
.super LQ4;


# instance fields
.field public final f:LZY;


# direct methods
.method public constructor <init>(LZY;I)V
    .locals 4

    int-to-long v0, p2

    iget p2, p1, LZY;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-long v2, p2

    invoke-direct {p0, v0, v1, v2, v3}, LQ4;-><init>(JJ)V

    iput-object p1, p0, LUd;->f:LZY;

    return-void
.end method


# virtual methods
.method public final g()J
    .locals 3

    invoke-virtual {p0}, LQ4;->a()V

    iget-wide v0, p0, LQ4;->e:J

    long-to-int v1, v0

    iget-object v0, p0, LUd;->f:LZY;

    iget-object v0, v0, LZY;->o:[J

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public final i()J
    .locals 4

    invoke-virtual {p0}, LUd;->g()J

    move-result-wide v0

    iget-wide v2, p0, LQ4;->e:J

    long-to-int v3, v2

    iget-object v2, p0, LUd;->f:LZY;

    invoke-virtual {v2, v3}, LZY;->b(I)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method
