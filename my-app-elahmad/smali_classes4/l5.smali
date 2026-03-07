.class public final Ll5;
.super Ljava/lang/Object;

# interfaces
.implements LpW;


# instance fields
.field public final a:Ln5;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ln5;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5;->a:Ln5;

    iput-wide p2, p0, Ll5;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll5;->c:J

    iput-wide p4, p0, Ll5;->d:J

    iput-wide p6, p0, Ll5;->e:J

    iput-wide p8, p0, Ll5;->f:J

    iput-wide p10, p0, Ll5;->g:J

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(J)LoW;
    .locals 13

    iget-object v0, p0, Ll5;->a:Ln5;

    invoke-interface {v0, p1, p2}, Ln5;->timeUsToTargetTime(J)J

    move-result-wide v1

    iget-wide v9, p0, Ll5;->f:J

    iget-wide v11, p0, Ll5;->g:J

    iget-wide v3, p0, Ll5;->c:J

    iget-wide v5, p0, Ll5;->d:J

    iget-wide v7, p0, Ll5;->e:J

    invoke-static/range {v1 .. v12}, Lm5;->a(JJJJJJ)J

    move-result-wide v0

    new-instance v2, LoW;

    new-instance v3, LrW;

    invoke-direct {v3, p1, p2, v0, v1}, LrW;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, LoW;-><init>(LrW;LrW;)V

    return-object v2
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ll5;->b:J

    return-wide v0
.end method
