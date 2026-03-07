.class public final synthetic Labtp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lfpzn;

    sget-object p0, Labtu;->a:Lamuu;

    invoke-virtual {p1}, Lfpzn;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfpzn;->a:Lfpzm;

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfpzn;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lfpzn;->b:Lfpyw;

    sget-object p1, Labtu;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Lfpyw;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Scotty response :: %s"

    const/16 v2, 0x483

    invoke-static {p1, v1, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget p0, p0, Lfpyw;->a:I

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_1

    sget-object p0, Labtt;->a:Labtt;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p1, 0x199

    if-ne p0, p1, :cond_2

    sget-object p0, Labtt;->c:Labtt;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Labtt;->b:Labtt;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TransferExceptionOrHttpResponse must have either exception or response!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
