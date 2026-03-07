.class public Lorg/chromium/mojo/system/impl/WatcherImpl;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:LWV/BG;


# virtual methods
.method public final a(LWV/Sp;LWV/xc;LWV/BG;)V
    .locals 6

    iget-wide v1, p0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LWV/ik;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, LWV/ik;

    iget-wide v3, p1, LWV/ik;->a:J

    iget v5, p2, LWV/eh;->a:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LJ/N;->MOmBVeTt(Ljava/lang/Object;JJI)I

    move-result p1

    if-nez p1, :cond_2

    iput-object p3, p0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    :cond_2
    return-void
.end method

.method public final onHandleReady(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    invoke-interface {v0, p1}, LWV/BG;->a(I)V

    return-void
.end method
