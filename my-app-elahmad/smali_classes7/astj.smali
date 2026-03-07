.class public final Lastj;
.super Laszu;


# instance fields
.field final synthetic a:Lastm;


# direct methods
.method public constructor <init>(Lastm;)V
    .locals 0

    iput-object p1, p0, Lastj;->a:Lastm;

    invoke-direct {p0}, Laszu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;[B)V
    .locals 8

    const-string v0, "iBinder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lasba;

    invoke-direct {v4, p1}, Lasba;-><init>(Landroid/os/IBinder;)V

    sget-object p1, Lastm;->a:Lamuu;

    :try_start_0
    sget-object p1, Laszp;->a:Laszp;

    array-length v0, p2

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laszp;

    new-instance p2, Lnbc;

    invoke-direct {p2, p1}, Lnbc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lnbb;

    invoke-direct {p2, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of p1, p2, Lnbb;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lnbb;

    iget-object p1, p1, Lnbb;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lastm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Failed to parse AppCapabilitiesMessage from bytes from device (%s)"

    invoke-interface {p1, v0, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lastj;->a:Lastm;

    instance-of p1, p2, Lnbc;

    if-eqz p1, :cond_9

    check-cast p2, Lnbc;

    iget-object p1, p2, Lnbc;->a:Ljava/lang/Object;

    check-cast p1, Laszp;

    iget p2, p1, Laszp;->b:I

    invoke-static {p2}, Laszk;->a(I)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x3

    const/4 v1, 0x2

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    if-ne p2, v1, :cond_1

    sget-object p0, Lastm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Received AppCapabilitiesMessage from device (%s) with no message set"

    invoke-interface {p0, p1, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    sget-object p2, Lastm;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget v0, p1, Laszp;->d:I

    const-string v1, "Received AppCapabilitiesResponse (%s) from device (%s)"

    invoke-interface {p2, v1, v0, v4}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Lastm;->d:Lastx;

    iget p2, p1, Laszp;->d:I

    iget v0, p1, Laszp;->b:I

    if-ne v0, v7, :cond_3

    iget-object p1, p1, Laszp;->c:Ljava/lang/Object;

    check-cast p1, Laszo;

    goto :goto_1

    :cond_3
    sget-object p1, Laszo;->a:Laszo;

    :goto_1
    const-string v0, "getAppCapabilitiesResponse(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lastp;

    invoke-direct {v0, p2, v4}, Lastp;-><init>(ILasba;)V

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasto;

    if-nez p0, :cond_4

    sget-object p0, Lastx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Received response (%s) from device (%s), but did not find an associated request"

    invoke-interface {p0, p1, p2, v4}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lasto;->b:Lggme;

    invoke-virtual {p0, p1}, Lggoy;->S(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lastx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Did not forward a response (%s) from device (%s) because it had already been completed"

    invoke-interface {p0, p1, p2, v4}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_6
    sget-object p2, Lastm;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget v2, p1, Laszp;->d:I

    const-string v3, "Received AppCapabilitiesRequest (%s) from device (%s)"

    invoke-interface {p2, v3, v2, v4}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lastm;->d:Lastx;

    iget v5, p1, Laszp;->d:I

    iget p0, p1, Laszp;->b:I

    if-ne p0, v1, :cond_7

    iget-object p0, p1, Laszp;->c:Ljava/lang/Object;

    check-cast p0, Laszl;

    goto :goto_2

    :cond_7
    sget-object p0, Laszl;->a:Laszl;

    :goto_2
    move-object v3, p0

    const-string p0, "getAppCapabilitiesRequest(...)"

    invoke-static {v3, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {v3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lastx;->b:Lggmx;

    new-instance p1, Lastt;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lastt;-><init>(Lastx;Laszl;Lasba;ILggdk;)V

    invoke-static {p0, v0, v0, p1, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_8
    throw v0

    :cond_9
    :goto_3
    return-void
.end method
