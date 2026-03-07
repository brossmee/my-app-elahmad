.class public final LIL;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:LpV;

.field public final d:J


# direct methods
.method public constructor <init>(LpV;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIL;->c:LpV;

    iput-wide p2, p0, LIL;->d:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LIL;->c:LpV;

    invoke-interface {v0}, LpV;->b()V

    return-void
.end method

.method public final f(J)I
    .locals 2

    iget-wide v0, p0, LIL;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LIL;->c:LpV;

    invoke-interface {v0, p1, p2}, LpV;->f(J)I

    move-result p1

    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 4

    iget-object v0, p0, LIL;->c:LpV;

    invoke-interface {v0, p1, p2, p3}, LpV;->g(LoY0;Lec;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lec;->h:J

    iget-wide v2, p0, LIL;->d:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lec;->h:J

    :cond_0
    return p1
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LIL;->c:LpV;

    invoke-interface {v0}, LpV;->isReady()Z

    move-result v0

    return v0
.end method
