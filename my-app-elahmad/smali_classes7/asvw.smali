.class public final Lasvw;
.super Laszu;


# instance fields
.field final synthetic a:Laswa;


# direct methods
.method public constructor <init>(Laswa;)V
    .locals 0

    iput-object p1, p0, Lasvw;->a:Laswa;

    invoke-direct {p0}, Laszu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;[B)V
    .locals 4

    const-string v0, "internalToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lnkh;->a:Lnkh;

    array-length v0, p2

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lnkh;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Laswa;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "MTDebug received a transfer status update"

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget p2, p1, Lnkh;->c:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Lnkg;->c:Lnkg;

    goto :goto_0

    :cond_2
    sget-object p2, Lnkg;->b:Lnkg;

    goto :goto_0

    :cond_3
    sget-object p2, Lnkg;->a:Lnkg;

    :goto_0
    if-nez p2, :cond_4

    sget-object p2, Lnkg;->d:Lnkg;

    :cond_4
    invoke-virtual {p2}, Lnkg;->ordinal()I

    move-result p2

    const-string v3, "getPackageName(...)"

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_5

    sget-object p0, Laswa;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Received unexpected status update"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lasvw;->a:Laswa;

    iget-object p1, p1, Lnkh;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Laswa;->b(ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object p0, p0, Lasvw;->a:Laswa;

    iget-object p1, p1, Lnkh;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Laswa;->b(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laswa;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to parse received transfer status update"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
