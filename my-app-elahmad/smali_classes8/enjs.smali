.class public final Lenjs;
.super Lemiv;


# direct methods
.method public constructor <init>(Lenjo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 4

    iget-object p0, p0, Lemiv;->a:Lemiu;

    check-cast p0, Lenjo;

    iget-wide v0, p0, Lenjo;->f:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
