.class public final synthetic Lavnj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavnk;

.field public final synthetic b:Lavmk;


# direct methods
.method public synthetic constructor <init>(Lavnk;Lavmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnj;->a:Lavnk;

    iput-object p2, p0, Lavnj;->b:Lavmk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lavnj;->a:Lavnk;

    iget-object p0, p0, Lavnj;->b:Lavmk;

    :try_start_0
    iget-object v1, v0, Lavnk;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lavmk;->e()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    new-instance v1, Lavna;

    iget-object v0, v0, Lavnk;->c:Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Lavna;-><init>(Ljava/io/DataInputStream;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lavna;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "readNextCtap2Response"

    const/16 v3, 0xa9f

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Lavna;->b:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lavmo;->a(B)Lavmo;

    move-result-object v0

    sget-object v2, Lavmo;->a:Lavmo;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object v2

    sget-object v3, Lavmj;->c:Lavmj;

    invoke-virtual {v2, v3}, Lavmj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lavna;->b:Ljava/io/DataInputStream;

    invoke-static {v1}, Lforf;->r(Ljava/io/InputStream;)Lforf;

    move-result-object v1

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object v2

    invoke-virtual {v2}, Lavmj;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lavmi;

    const-string v1, "Unable to read the response for unsupported command type value: 0x%x"

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object p0

    iget-byte p0, p0, Lavmj;->h:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavmi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Lavml;

    invoke-static {v1}, Lavnf;->b(Lforf;)Lavnf;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v2, Lavml;

    invoke-static {v1, p0}, Lavnc;->b(Lforf;Lavmk;)Lavnc;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lavml;-><init>(Lavmo;Lavmm;)V

    move-object p0, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Lavml;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_2
    sget-object v0, Lavnk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0xaa1

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Message received"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p0, Lavnk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0xaa0

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Stream interrupted"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lavnk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "An error has occurred in the DirectTransferChannel"

    const/16 v2, 0xaa4

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
