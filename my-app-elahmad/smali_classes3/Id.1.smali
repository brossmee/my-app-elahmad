.class public final LId;
.super Ljava/lang/Object;

# interfaces
.implements LpW;


# instance fields
.field public final synthetic a:LJd;


# direct methods
.method public constructor <init>(LJd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LId;->a:LJd;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(J)LoW;
    .locals 11

    iget-object v0, p0, LId;->a:LJd;

    iget-object v1, v0, LJd;->f:LLZ;

    iget v1, v1, LLZ;->e:I

    int-to-long v1, v1

    mul-long v1, v1, p1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-wide v3, v0, LJd;->e:J

    iget-wide v7, v0, LJd;->d:J

    sub-long v5, v3, v7

    mul-long v5, v5, v1

    iget-wide v0, v0, LJd;->h:J

    div-long/2addr v5, v0

    add-long/2addr v5, v7

    const-wide/16 v0, 0x7530

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x1

    sub-long v9, v3, v0

    invoke-static/range {v5 .. v10}, LY60;->k(JJJ)J

    move-result-wide v0

    new-instance v2, LoW;

    new-instance v3, LrW;

    invoke-direct {v3, p1, p2, v0, v1}, LrW;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, LoW;-><init>(LrW;LrW;)V

    return-object v2
.end method

.method public final h()J
    .locals 6

    iget-object v0, p0, LId;->a:LJd;

    iget-object v1, v0, LJd;->f:LLZ;

    iget-wide v2, v0, LJd;->h:J

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget v0, v1, LLZ;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method
