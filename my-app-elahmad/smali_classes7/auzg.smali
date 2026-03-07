.class public final synthetic Lauzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lauzp;

.field public final synthetic b:Lavml;


# direct methods
.method public synthetic constructor <init>(Lauzp;Lavml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauzg;->a:Lauzp;

    iput-object p2, p0, Lauzg;->b:Lavml;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lauzg;->a:Lauzp;

    iget-object p0, p0, Lauzg;->b:Lavml;

    :try_start_0
    iget-object v1, v0, Lauzp;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lavml;->a()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    sget-object v1, Lauzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0xa03

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Sent Ctap2Response with status: %s."

    iget-object v3, p0, Lavml;->a:Lavmo;

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lavml;->b:Lavmm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lavmm;->a()Lforc;

    sget-object v1, Lauzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0xa04

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Sent Ctap2Response with data: %s."

    iget-object v3, p0, Lavml;->b:Lavmm;

    invoke-virtual {v3}, Lavmm;->a()Lforc;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lauzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to send response through the data pipe."

    const/16 v3, 0xa05

    invoke-static {v1, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v1, v0, Lauzp;->c:Lawot;

    iget-object v2, v0, Lauzp;->i:Lawop;

    iget-wide v3, v0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4, v0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput v3, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
