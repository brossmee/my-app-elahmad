.class public final LFR;
.super LGR;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:LMQ;

.field public final j:LRA;


# direct methods
.method public constructor <init>(JLNy;LbE;LAW;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p3, p4, p5, p6}, LGR;-><init>(LNy;LbE;LBW;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5;

    iget-object p1, p1, Lc5;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 p1, 0x0

    const-wide/16 p2, 0x0

    iget-wide v4, p5, LAW;->e:J

    cmp-long p4, v4, p2

    if-gtz p4, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    new-instance p2, LMQ;

    const/4 v1, 0x0

    iget-wide v2, p5, LAW;->d:J

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, LMQ;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object p2, p0, LFR;->i:LMQ;

    iput-object p1, p0, LFR;->h:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, LRA;

    new-instance p2, LMQ;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, LMQ;-><init>(Ljava/lang/String;JJ)V

    const/16 p3, 0x14

    invoke-direct {p1, p2, p3}, LRA;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, p0, LFR;->j:LRA;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFR;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lpb;
    .locals 1

    iget-object v0, p0, LFR;->j:LRA;

    return-object v0
.end method

.method public final d()LMQ;
    .locals 1

    iget-object v0, p0, LFR;->i:LMQ;

    return-object v0
.end method
