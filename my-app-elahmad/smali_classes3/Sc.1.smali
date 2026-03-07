.class public final LSc;
.super LQ4;


# instance fields
.field public final f:LRc;


# direct methods
.method public constructor <init>(LRc;JJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LQ4;-><init>(JJ)V

    iput-object p1, p0, LSc;->f:LRc;

    return-void
.end method


# virtual methods
.method public final g()J
    .locals 3

    invoke-virtual {p0}, LQ4;->a()V

    iget-wide v0, p0, LQ4;->e:J

    iget-object v2, p0, LSc;->f:LRc;

    invoke-virtual {v2, v0, v1}, LRc;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 3

    invoke-virtual {p0}, LQ4;->a()V

    iget-wide v0, p0, LQ4;->e:J

    iget-object v2, p0, LSc;->f:LRc;

    invoke-virtual {v2, v0, v1}, LRc;->c(J)J

    move-result-wide v0

    return-wide v0
.end method
