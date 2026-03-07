.class public final Lawvw;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public a:Ljava/io/DataInputStream;

.field public b:Lawvr;

.field private final d:[B

.field private final e:Lawvt;

.field private final f:Lawvp;

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WebSocketReceiver"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawvw;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawvt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x70

    new-array v0, v0, [B

    iput-object v0, p0, Lawvw;->d:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawvw;->g:Z

    iput-object p1, p0, Lawvw;->e:Lawvt;

    new-instance p1, Lawvp;

    invoke-direct {p1}, Lawvp;-><init>()V

    iput-object p1, p0, Lawvw;->f:Lawvp;

    return-void
.end method

.method private final c(Lawvu;)V
    .locals 2

    invoke-virtual {p0}, Lawvw;->b()V

    iget-object p0, p0, Lawvw;->b:Lawvr;

    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "handleReceiverError()"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lawvr;->a:Lawvs;

    iget-object v0, v0, Lawvs;->d:Lawvt;

    invoke-interface {v0, p1}, Lawvt;->d(Lawvu;)V

    iget-object p1, p0, Lawvr;->a:Lawvs;

    iget p1, p1, Lawvs;->h:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lawvr;->a:Lawvs;

    invoke-virtual {p1}, Lawvs;->b()V

    :cond_0
    iget-object p0, p0, Lawvr;->a:Lawvs;

    invoke-virtual {p0}, Lawvs;->c()V

    return-void
.end method

.method private final d([BII)V
    .locals 0

    iget-object p0, p0, Lawvw;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 12

    sget-object v0, Lawvw;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "run()"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lawvw;->g:Z

    if-nez v0, :cond_9

    :try_start_0
    iget-object v0, p0, Lawvw;->d:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lawvw;->d([BII)V

    iget-object v0, p0, Lawvw;->d:[B

    aget-byte v3, v0, v2

    and-int/lit16 v4, v3, 0x80

    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_8

    and-int/lit8 v3, v3, 0xf

    invoke-direct {p0, v0, v1, v1}, Lawvw;->d([BII)V

    iget-object v0, p0, Lawvw;->d:[B

    aget-byte v1, v0, v1

    const/16 v5, 0x7e

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-ge v1, v5, :cond_1

    int-to-long v0, v1

    goto :goto_1

    :cond_1
    const/4 v8, 0x3

    if-ne v1, v5, :cond_2

    invoke-direct {p0, v0, v7, v7}, Lawvw;->d([BII)V

    iget-object v0, p0, Lawvw;->d:[B

    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xff

    int-to-long v9, v1

    shl-long/2addr v9, v6

    aget-byte v0, v0, v8

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v0, v9

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v7, v6}, Lawvw;->d([BII)V

    iget-object v0, p0, Lawvw;->d:[B

    aget-byte v1, v0, v7

    int-to-long v9, v1

    aget-byte v1, v0, v8

    const/16 v5, 0x38

    shl-long v8, v9, v5

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x4

    aget-byte v5, v0, v5

    int-to-long v10, v1

    const/16 v1, 0x30

    shl-long/2addr v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v1, v5, 0xff

    const/4 v5, 0x5

    aget-byte v5, v0, v5

    int-to-long v10, v1

    const/16 v1, 0x28

    shl-long/2addr v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v1, v5, 0xff

    const/4 v5, 0x6

    aget-byte v5, v0, v5

    int-to-long v10, v1

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v1, v5, 0xff

    const/4 v5, 0x7

    aget-byte v5, v0, v5

    int-to-long v10, v1

    const/16 v1, 0x18

    shl-long/2addr v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v1, v5, 0xff

    aget-byte v5, v0, v6

    shl-int/lit8 v1, v1, 0x10

    int-to-long v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v1, v5, 0xff

    shl-int/2addr v1, v6

    const/16 v5, 0x9

    aget-byte v0, v0, v5

    int-to-long v10, v1

    add-long/2addr v8, v10

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long/2addr v0, v8

    :goto_1
    long-to-int v5, v0

    new-array v8, v5, [B

    invoke-direct {p0, v8, v2, v5}, Lawvw;->d([BII)V

    int-to-long v9, v5

    cmp-long v0, v9, v0

    if-nez v0, :cond_7

    if-ne v3, v6, :cond_3

    iget-object v0, p0, Lawvw;->b:Lawvr;

    sget-object v1, Lawvs;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "onCloseOpReceived()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lawvr;->a:Lawvs;

    invoke-virtual {v0}, Lawvs;->c()V

    goto/16 :goto_0

    :cond_3
    if-ne v3, v7, :cond_6

    iget-object v0, p0, Lawvw;->f:Lawvp;

    iget v1, v0, Lawvp;->b:I

    if-nez v1, :cond_5

    iget-object v1, v0, Lawvp;->a:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lawvp;->b:I

    add-int/2addr v1, v5

    iput v1, v0, Lawvp;->b:I

    if-eqz v4, :cond_0

    iget-object v0, p0, Lawvw;->f:Lawvp;

    iget v1, v0, Lawvp;->b:I

    new-array v1, v1, [B

    move v3, v2

    move v4, v3

    :goto_2
    iget-object v5, v0, Lawvp;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    iget-object v5, v0, Lawvp;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lawvw;->f:Lawvp;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lawvp;->a:Ljava/util/List;

    iput v2, v0, Lawvp;->b:I

    iget-object v0, p0, Lawvw;->e:Lawvt;

    invoke-interface {v0, v1}, Lawvt;->f([B)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lawvu;

    const-string v1, "Failed to continue outstanding frame"

    invoke-direct {v0, v1}, Lawvu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lawvu;

    const-string v1, "Unexpected opcode from TunnelServer: "

    invoke-static {v3, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawvu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lawvu;

    const-string v1, "Payload read failed. payload length != read length"

    invoke-direct {v0, v1}, Lawvu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lawvu;

    const-string v1, "Invalid frame received"

    invoke-direct {v0, v1}, Lawvu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lawvu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lawvw;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "WebSocketException"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lawvw;->c(Lawvu;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-object v1, Lawvw;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "IOException"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lawvu;

    const-string v2, "IO Error"

    invoke-direct {v1, v2, v0}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lawvw;->c(Lawvu;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-object v1, Lawvw;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "SocketTimeoutException"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lawvu;

    const-string v2, "Read Time out"

    invoke-direct {v1, v2, v0}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lawvw;->c(Lawvu;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawvw;->g:Z

    return-void
.end method
