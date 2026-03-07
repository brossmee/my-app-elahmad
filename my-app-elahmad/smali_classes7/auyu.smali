.class public final synthetic Lauyu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lybu;

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    iget p1, p0, Lbfrf;->a:I

    const/16 v0, 0x63a4

    if-ne p1, v0, :cond_0

    sget-object p0, Lauze;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "No valid KeyHandles found."

    const/16 v0, 0x9e9

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
