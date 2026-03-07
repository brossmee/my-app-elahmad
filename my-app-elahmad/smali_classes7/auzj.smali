.class public final synthetic Lauzj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauzp;


# direct methods
.method public synthetic constructor <init>(Lauzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauzj;->a:Lauzp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lbfrf;

    iget v0, p1, Lbfrf;->a:I

    iget-object p0, p0, Lauzj;->a:Lauzp;

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unknown error code."

    const/16 v1, 0x9ff

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauzp;->c:Lawot;

    iget-object v0, p0, Lauzp;->i:Lawop;

    iget-wide v3, p0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84d7

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Received unsupported command."

    const/16 v3, 0xa02

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lauzp;->c:Lawot;

    iget-object v0, p0, Lauzp;->i:Lawop;

    iget-wide v3, p0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84ea

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->b:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to decode the request."

    const/16 v3, 0xa01

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lauzp;->c:Lawot;

    iget-object v0, p0, Lauzp;->i:Lawop;

    iget-wide v3, p0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84e9

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->c:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error reading from data pipes."

    const/16 v3, 0xa00

    invoke-static {p1, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauzp;->c:Lawot;

    iget-object v0, p0, Lauzp;->i:Lawop;

    iget-wide v3, p0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->i:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x84e9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
