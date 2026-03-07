.class public final Laheg;
.super Lahpw;


# instance fields
.field private g:Ljava/lang/Double;

.field private h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "volume-mute"

    invoke-direct {p0, p1, p2, v0}, Lahpw;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    invoke-super {p0}, Lahpw;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Laheg;->g:Ljava/lang/Double;

    iput-object v0, p0, Laheg;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(JDZ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laheg;->g:Ljava/lang/Double;

    if-nez v0, :cond_2

    iget-object v0, p0, Laheg;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Laheg;->b:Lahpl;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Do not ignore broadcast volume or mute response."

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lahpw;->i(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, Laheg;->b:Lahpl;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignore volume or mute response with unmatched request ID (%d)"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object p1, p0, Laheg;->g:Ljava/lang/Double;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, Lahoy;->r(DD)Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object p0, p0, Laheg;->h:Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p5, :cond_5

    move p0, v2

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    if-nez p1, :cond_7

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    return v1

    :cond_7
    :goto_4
    return v2
.end method

.method public final c(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, v0}, Lahpw;->f(JLahpu;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laheg;->h:Ljava/lang/Boolean;

    iput-object v0, p0, Laheg;->g:Ljava/lang/Double;

    return-void
.end method

.method public final d(JD)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, v0}, Lahpw;->f(JLahpu;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Laheg;->g:Ljava/lang/Double;

    iput-object v0, p0, Laheg;->h:Ljava/lang/Boolean;

    return-void
.end method
