.class public final synthetic Laufo;
.super Ljava/lang/Object;

# interfaces
.implements Lfgeu;


# instance fields
.field public final synthetic a:Lfko;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lfko;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laufo;->a:Lfko;

    iput-object p2, p0, Laufo;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)V
    .locals 8

    const-string v0, "com.google.location.nearby.common.fastpair.IDeviceStatusService"

    iget-object v1, p0, Laufo;->a:Lfko;

    iget-object p0, p0, Laufo;->b:[B

    if-nez p1, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Get binder failed!"

    const/16 v0, 0x92a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-virtual {v1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lfgcl;

    if-eqz v3, :cond_1

    check-cast v2, Lfgcl;

    goto :goto_0

    :cond_1
    new-instance v2, Lfgcj;

    invoke-direct {v2, p1}, Lfgcj;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {v2, p0}, Lfgcl;->q([B)[B

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lbzci;->a:Lbzci;

    array-length v5, p0

    const/4 v6, 0x0

    invoke-static {v4, p0, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lbzci;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object p0, p0, Lbzci;->d:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lbzhf;->a:Lbzhf;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v5, v4, v7, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lfndr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-virtual {p0, v6}, Lfmzj;->z(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lbzhf;

    move-object v2, v4

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    new-instance v3, Lfnbr;

    invoke-direct {v3, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean v3, p0, Lfnbr;->a:Z

    if-eqz v3, :cond_4

    new-instance v3, Lfnbr;

    invoke-direct {v3, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v3

    :cond_4
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_6

    :catch_5
    move-exception p0

    :try_start_5
    sget-object v3, Laufr;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "FindDevice: Failed to read device from Footprints based on cached item."

    const/16 v5, 0x928

    invoke-static {v3, v4, v5, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lfgcl;

    if-eqz v0, :cond_6

    check-cast p0, Lfgcl;

    goto :goto_2

    :cond_6
    new-instance p0, Lfgcj;

    invoke-direct {p0, p1}, Lfgcj;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-interface {p0}, Lfgcl;->o()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Query helper get stored discovery item fail"

    const/16 v2, 0x929

    invoke-static {p1, v0, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
