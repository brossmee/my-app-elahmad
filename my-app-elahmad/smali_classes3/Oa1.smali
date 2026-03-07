.class public abstract LOa1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lwa1;
    .locals 4
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0, p1}, Lzb0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lwa1;->d:Lwa1;

    return-object p0

    :cond_0
    new-instance p1, LXb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, LsU0;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v3, p1, LXb;->a:Z

    iput-boolean v2, p1, LXb;->b:Z

    iput-boolean p2, p1, LXb;->c:Z

    invoke-virtual {p1}, LXb;->b()Lwa1;

    move-result-object p0

    return-object p0
.end method
