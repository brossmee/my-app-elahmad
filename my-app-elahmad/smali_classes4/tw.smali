.class public final Ltw;
.super Ljava/lang/Object;

# interfaces
.implements LQ70;
.implements LR6;
.implements LmP;


# instance fields
.field public c:LQ70;

.field public d:LR6;

.field public e:LQ70;

.field public f:LR6;


# virtual methods
.method public final a(J[F)V
    .locals 1

    iget-object v0, p0, Ltw;->f:LR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LR6;->a(J[F)V

    :cond_0
    iget-object v0, p0, Ltw;->d:LR6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LR6;->a(J[F)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ltw;->f:LR6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6;->b()V

    :cond_0
    iget-object v0, p0, Ltw;->d:LR6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR6;->b()V

    :cond_1
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, LNY;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ltw;->e:LQ70;

    iput-object p1, p0, Ltw;->f:LR6;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LNY;->getVideoFrameMetadataListener()LQ70;

    move-result-object p1

    iput-object p1, p0, Ltw;->e:LQ70;

    invoke-virtual {p2}, LNY;->getCameraMotionListener()LR6;

    move-result-object p1

    iput-object p1, p0, Ltw;->f:LR6;

    goto :goto_0

    :cond_2
    check-cast p2, LR6;

    iput-object p2, p0, Ltw;->d:LR6;

    goto :goto_0

    :cond_3
    check-cast p2, LQ70;

    iput-object p2, p0, Ltw;->c:LQ70;

    :goto_0
    return-void
.end method

.method public final d(JJLNy;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Ltw;->e:LQ70;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LQ70;->d(JJLNy;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v1, p0, Ltw;->c:LQ70;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, LQ70;->d(JJLNy;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
