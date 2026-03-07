.class Ljava/net/HttpCookie$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/net/HttpCookie$CookieAttributeAssignor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/net/HttpCookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public assign(Ljava/net/HttpCookie;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getMaxAge()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    invoke-static {p3}, Llibcore/net/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    nop

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-static {p1}, Ljava/net/HttpCookie;->-$$Nest$fgetwhenCreated(Ljava/net/HttpCookie;)J

    move-result-wide v4

    sub-long/2addr p2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr p2, v4

    cmp-long v2, p2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpCookie;->setMaxAge(J)V

    :cond_2
    return-void
.end method
