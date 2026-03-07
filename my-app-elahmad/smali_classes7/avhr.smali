.class public final synthetic Lavhr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhr;->a:Lavhw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lbfrf;

    iget v0, p1, Lbfrf;->a:I

    iget-object p0, p0, Lavhr;->a:Lavhw;

    const v1, 0x84d0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const v1, 0x84d9

    if-eq v0, v1, :cond_1

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unknown error code."

    const/16 v1, 0xa54

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v3, p0, Lavhw;->an:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84d7

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Failed to decode the request."

    const/16 v3, 0xa56

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v3, p0, Lavhw;->an:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84e9

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->c:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Received unsupported command."

    const/16 v3, 0xa55

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v3, p0, Lavhw;->an:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84ea

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_4
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->b:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_0
    return-object p0
.end method
