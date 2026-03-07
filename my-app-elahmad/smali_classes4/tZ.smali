.class public final LtZ;
.super Ljava/lang/Object;

# interfaces
.implements LpW;


# instance fields
.field public final synthetic a:LpW;

.field public final synthetic b:LuZ;


# direct methods
.method public constructor <init>(LuZ;LpW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtZ;->b:LuZ;

    iput-object p2, p0, LtZ;->a:LpW;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-object v0, p0, LtZ;->a:LpW;

    invoke-interface {v0}, LpW;->e()Z

    move-result v0

    return v0
.end method

.method public final g(J)LoW;
    .locals 8

    iget-object v0, p0, LtZ;->a:LpW;

    invoke-interface {v0, p1, p2}, LpW;->g(J)LoW;

    move-result-object p1

    new-instance p2, LoW;

    new-instance v0, LrW;

    iget-object v1, p1, LoW;->a:LrW;

    iget-wide v2, v1, LrW;->a:J

    iget-wide v4, v1, LrW;->b:J

    iget-object v1, p0, LtZ;->b:LuZ;

    iget-wide v6, v1, LuZ;->c:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, LrW;-><init>(JJ)V

    new-instance v1, LrW;

    iget-object p1, p1, LoW;->b:LrW;

    iget-wide v2, p1, LrW;->a:J

    iget-wide v4, p1, LrW;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, LrW;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, LoW;-><init>(LrW;LrW;)V

    return-object p2
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, LtZ;->a:LpW;

    invoke-interface {v0}, LpW;->h()J

    move-result-wide v0

    return-wide v0
.end method
