.class public final Lahba;
.super Ljava/lang/Object;


# static fields
.field private static final i:Lamuu;

.field private static final j:[Ljava/nio/ByteBuffer;

.field private static k:Ljavax/net/ssl/SSLContext;

.field private static l:Ljavax/net/ssl/SSLContext;


# instance fields
.field private A:Lahbt;

.field private B:Lahbn;

.field private C:Lfmzj;

.field private D:Lahbo;

.field private E:Lahbn;

.field private F:Lfmzr;

.field private G:J

.field private H:J

.field private I:J

.field private J:Z

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:[B

.field private O:Z

.field private final P:Ljavax/net/ssl/SSLContext;

.field private Q:Z

.field private R:Ljavax/net/ssl/SSLEngine;

.field private S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

.field private T:Ljava/nio/ByteBuffer;

.field private U:Ljava/nio/ByteBuffer;

.field private V:Z

.field public final a:Lahay;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field protected d:I

.field public e:Ljava/net/InetAddress;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field private final m:Leqwa;

.field private final n:Leqwa;

.field private final o:Leqwa;

.field private final p:Leqwa;

.field private final q:Leqwa;

.field private final r:Leqwa;

.field private final s:Landroid/content/Context;

.field private final t:I

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Lagzb;

.field private final w:Laicf;

.field private final x:Lahbm;

.field private final y:I

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CastSocket"

    sget-object v1, Lamks;->ca:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lahba;->i:Lamuu;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lahba;->j:[Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;IZZLagzb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahaq;

    invoke-direct {v0}, Lahaq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->m:Leqwa;

    new-instance v0, Lahar;

    invoke-direct {v0}, Lahar;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->n:Leqwa;

    new-instance v0, Lahas;

    invoke-direct {v0}, Lahas;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->o:Leqwa;

    new-instance v0, Lahat;

    invoke-direct {v0}, Lahat;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->p:Leqwa;

    new-instance v0, Lahau;

    invoke-direct {v0}, Lahau;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->q:Leqwa;

    new-instance v0, Lahav;

    invoke-direct {v0}, Lahav;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahba;->r:Leqwa;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iput-object p1, p0, Lahba;->s:Landroid/content/Context;

    if-eqz p7, :cond_0

    invoke-static {p1}, Lahba;->y(Landroid/content/Context;)V

    sget-object p7, Lahba;->l:Ljavax/net/ssl/SSLContext;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lahba;->x(Landroid/content/Context;)V

    sget-object p7, Lahba;->k:Ljavax/net/ssl/SSLContext;

    :goto_0
    iput-object p7, p0, Lahba;->P:Ljavax/net/ssl/SSLContext;

    new-instance p7, Laicf;

    const-string v0, "CastSocket"

    invoke-direct {p7, v0, p4}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p7, p0, Lahba;->w:Laicf;

    iput-object p4, p0, Lahba;->b:Ljava/lang/String;

    iput-object p2, p0, Lahba;->a:Lahay;

    iput-object p3, p0, Lahba;->u:Ljava/util/concurrent/Executor;

    iput p5, p0, Lahba;->t:I

    iput-boolean p6, p0, Lahba;->c:Z

    iput-object p8, p0, Lahba;->v:Lagzb;

    add-int/lit8 p5, p5, -0x4

    iput p5, p0, Lahba;->y:I

    sget-object p2, Lahbm;->a:Lahbm;

    if-nez p2, :cond_1

    new-instance p2, Lahbm;

    invoke-direct {p2, p1, p8, p3}, Lahbm;-><init>(Landroid/content/Context;Lagzb;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object p2, Lahbm;->a:Lahbm;

    :cond_1
    sget-object p1, Lahbm;->a:Lahbm;

    iput-object p1, p0, Lahba;->x:Lahbm;

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lahba;->z:J

    invoke-direct {p0}, Lahba;->B()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "listener cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lahba;->a:Lahay;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lahap;

    invoke-direct {v1, v0}, Lahap;-><init>(Lahay;)V

    iget-object p0, p0, Lahba;->u:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final B()V
    .locals 3

    iget-object v0, p0, Lahba;->B:Lahbn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lahbn;->f()V

    :cond_0
    iget-object v0, p0, Lahba;->E:Lahbn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lahbn;->f()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lahba;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lahba;->C:Lfmzj;

    iput-object v1, p0, Lahba;->D:Lahbo;

    iput-object v1, p0, Lahba;->F:Lfmzr;

    iput-boolean v0, p0, Lahba;->V:Z

    iput-boolean v0, p0, Lahba;->J:Z

    iget-object v2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lahba;->q:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->closeInbound()V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    :cond_2
    iput-object v1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    iput-boolean v0, p0, Lahba;->Q:Z

    iput-boolean v0, p0, Lahba;->K:Z

    iput-boolean v0, p0, Lahba;->M:Z

    iput-object v1, p0, Lahba;->e:Ljava/net/InetAddress;

    iput v0, p0, Lahba;->g:I

    iput-object v1, p0, Lahba;->f:Ljava/lang/String;

    iput-object v1, p0, Lahba;->h:Ljava/lang/String;

    return-void
.end method

.method private final C()Z
    .locals 3

    iget v0, p0, Lahba;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeInbound()V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lahba;->w:Laicf;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error calling SSLEngine.closeInbound(): %s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private final D()Z
    .locals 1

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->isInboundDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->isOutboundDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final E()Z
    .locals 1

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->isOutboundDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->isInboundDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final F()Z
    .locals 2

    iget-object v0, p0, Lahba;->A:Lahbt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lahba;->A:Lahbt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lahbt;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {}, Lahpl;->l()Z

    if-ltz v0, :cond_1

    iget-object p0, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final G(I)V
    .locals 1

    iget-object p0, p0, Lahba;->n:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "failed to read from socket with error: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown error"

    goto :goto_0

    :pswitch_0
    const-string v0, "Writing socket buffer returns negative count"

    goto :goto_0

    :pswitch_1
    const-string v0, "Reading socket buffer returns negative count"

    goto :goto_0

    :pswitch_2
    const-string v0, "Cast socket writable region is null"

    goto :goto_0

    :pswitch_3
    const-string v0, "SSL channel buffer has nothing being consumed"

    goto :goto_0

    :pswitch_4
    const-string v0, "SSL channel is closed"

    goto :goto_0

    :pswitch_5
    const-string v0, "SSL channel buffer is overflowed"

    goto :goto_0

    :pswitch_6
    const-string v0, "SSL channel buffer is underflow"

    goto :goto_0

    :pswitch_7
    const-string v0, "SSL handshake is failed on open cast"

    goto :goto_0

    :pswitch_8
    const-string v0, "SSL handshake does not have such algorithm"

    goto :goto_0

    :pswitch_9
    const-string v0, "SSL peer is not verified"

    goto :goto_0

    :pswitch_a
    const-string v0, "SSL does not have peer certificates"

    goto :goto_0

    :pswitch_b
    const-string v0, "SSL peer hash does not match hash from server"

    goto :goto_0

    :pswitch_c
    const-string v0, "SSL Engine can not write"

    goto :goto_0

    :pswitch_d
    const-string v0, "SSL Engine can not read"

    goto :goto_0

    :pswitch_e
    const-string v0, "Relay error"

    goto :goto_0

    :pswitch_f
    const-string v0, "SSL Error"

    goto :goto_0

    :pswitch_10
    const-string v0, "Connection timed out"

    goto :goto_0

    :pswitch_11
    const-string v0, "IO Error"

    goto :goto_0

    :pswitch_12
    const-string v0, "Peer disconnected"

    goto :goto_0

    :pswitch_13
    const-string v0, "No error"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\"%d %s\""

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final t()I
    .locals 4

    invoke-direct {p0}, Lahba;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lahba;->J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lahba;->B:Lahbn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lahbn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-direct {p0}, Lahba;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lahba;->J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object p0, p0, Lahba;->E:Lahbn;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lahbn;->e:Z

    if-nez p0, :cond_3

    :cond_2
    or-int/lit8 p0, v1, 0x4

    return p0

    :cond_3
    return v1
.end method

.method private final u(Ljavax/net/ssl/SSLEngineResult;)I
    .locals 4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    iput-object p1, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    sget-object p1, Lahax;->a:[I

    iget-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz p1, :cond_a

    :goto_0
    iget-object p1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    iput-object p1, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    goto/16 :goto_4

    :cond_2
    iget-object p1, p0, Lahba;->N:[B

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_7

    array-length v3, p1

    if-lez v3, :cond_7

    aget-object p1, p1, v1

    check-cast p1, Ljava/security/cert/X509Certificate;

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    iget-object p1, p0, Lahba;->N:[B

    invoke-static {v2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lahba;->w:Laicf;

    const-string v2, "hashes match valid connection"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lahba;->w:Laicf;

    const-string v0, "TLS peer PK hash from server does not match the hash from the TLS channel"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x8

    return p0

    :cond_7
    iget-object p1, p0, Lahba;->w:Laicf;

    const-string v0, "No peer cert available in SSL handshake"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x9

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lahba;->w:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No algorithm available."

    invoke-virtual {p0, p1, v1, v0}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xb

    return p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lahba;->w:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SSL Unverified exception"

    invoke-virtual {p0, p1, v1, v0}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xa

    return p0

    :cond_8
    iget-boolean p1, p0, Lahba;->M:Z

    if-eqz p1, :cond_9

    iget-object p0, p0, Lahba;->w:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No TLS peer hash for this connection"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xc

    return p0

    :cond_9
    :goto_3
    iput-boolean v0, p0, Lahba;->V:Z

    :cond_a
    :goto_4
    const/4 p0, -0x1

    return p0
.end method

.method private final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahba;->f:Ljava/lang/String;

    invoke-static {p0}, Lahoy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final w()V
    .locals 3

    const-string v0, "join\r\n"

    iget-object v1, p0, Lahba;->A:Lahbt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lahba;->O:Z

    :try_start_0
    iget-object p0, p0, Lahba;->L:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\r\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lahpk;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lahbt;->a(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Laham;

    invoke-direct {v0, p0}, Laham;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static x(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lahba;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lahba;->k:Ljavax/net/ssl/SSLContext;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lahaz;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sput-object v1, Lahba;->k:Ljavax/net/ssl/SSLContext;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v1, Lahba;->k:Ljavax/net/ssl/SSLContext;

    sget-object v2, Lahal;->a:[Lahal;

    invoke-static {p0, v1, v2}, Lahba;->z(Landroid/content/Context;Ljavax/net/ssl/SSLContext;[Ljavax/net/ssl/X509TrustManager;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static y(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lahba;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lahba;->l:Ljavax/net/ssl/SSLContext;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lahaz;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sput-object v1, Lahba;->l:Ljavax/net/ssl/SSLContext;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v1, Lahba;->l:Ljavax/net/ssl/SSLContext;

    sget-object v2, Lahbs;->a:[Lahbs;

    invoke-static {p0, v1, v2}, Lahba;->z(Landroid/content/Context;Ljavax/net/ssl/SSLContext;[Ljavax/net/ssl/X509TrustManager;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static z(Landroid/content/Context;Ljavax/net/ssl/SSLContext;[Ljavax/net/ssl/X509TrustManager;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lahba;->i:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Adding new CastClientAuthKeyManager."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/KeyManager;

    invoke-static {p0}, Lahbz;->a(Landroid/content/Context;)Lahbz;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1, v0, p2, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lahba;->i:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed SSLContext.init."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized b()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "onConnectable"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahba;->A:Lahbt;

    if-eqz v0, :cond_4

    iget v1, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    :try_start_1
    iget-object v0, v0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    iget-object v0, p0, Lahba;->L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lahba;->w()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lahba;->Q:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    iput-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iput-boolean v3, p0, Lahba;->Q:Z

    goto :goto_0

    :cond_2
    iput v1, p0, Lahba;->d:I

    invoke-direct {p0}, Lahba;->A()V
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Laham; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "exception in onConnectable"

    invoke-virtual {v0, v3, v2}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_1
    :try_start_3
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "exception in onConnectable"

    invoke-virtual {v0, v2, v1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p0, 0x5

    return p0

    :catch_2
    :try_start_4
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "exception in onConnectable"

    invoke-virtual {v0, v2, v1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 p0, 0x4

    return p0

    :cond_4
    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method final declared-synchronized c()I
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lahpl;->l()Z

    iget-object v2, v1, Lahba;->A:Lahbt;

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    iget v4, v1, Lahba;->d:I

    if-eqz v4, :cond_28

    iget-object v4, v1, Lahba;->B:Lahbn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    :try_start_1
    iget-object v8, v1, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, -0x1

    if-eqz v8, :cond_18

    invoke-direct/range {p0 .. p0}, Lahba;->D()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x6

    goto/16 :goto_4

    :cond_1
    iget-object v2, v1, Lahba;->A:Lahbt;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Lahbt;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-static {}, Lahpl;->l()Z

    if-nez v2, :cond_2

    :goto_0
    move v2, v11

    goto/16 :goto_4

    :cond_2
    if-gez v2, :cond_3

    const/16 v2, 0x12

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-boolean v2, v1, Lahba;->O:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    new-array v2, v2, [B

    move v4, v3

    move v8, v4

    :goto_1
    if-nez v4, :cond_6

    iget-object v12, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v12

    if-eqz v12, :cond_6

    int-to-long v12, v8

    iget-object v14, v1, Lahba;->m:Leqwa;

    invoke-interface {v14}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_6

    add-int/lit8 v12, v8, 0x1

    iget-object v13, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    aput-byte v13, v2, v8

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lahpl;->l()Z

    const-string v13, "OK 1\n"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "OK 2\n"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    move v4, v7

    :cond_5
    move v8, v12

    goto :goto_1

    :cond_6
    iget-object v2, v1, Lahba;->w:Laicf;

    const-string v8, "OpenCast remaining bytes: %s"

    iget-object v12, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-boolean v3, v1, Lahba;->O:Z

    iput-object v9, v1, Lahba;->L:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-boolean v2, v1, Lahba;->Q:Z

    if-nez v2, :cond_7

    iget-object v2, v1, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    iget-object v2, v1, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v2

    iput-object v2, v1, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iput-boolean v7, v1, Lahba;->Q:Z

    goto/16 :goto_3

    :cond_7
    iget-object v2, v1, Lahba;->w:Laicf;

    const-string v4, "handleRead: SslEngine.beginHandshake was already called."

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v8}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    new-instance v2, Laham;

    invoke-direct {v2}, Laham;-><init>()V

    throw v2

    :cond_9
    iget-object v2, v1, Lahba;->B:Lahbn;

    if-eqz v2, :cond_15

    move v2, v3

    :cond_a
    :goto_2
    iget-object v4, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-lez v4, :cond_15

    iget-object v4, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    iget-object v8, v1, Lahba;->B:Lahbn;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lahbn;->j()[Ljava/nio/ByteBuffer;

    move-result-object v8

    if-nez v8, :cond_b

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lahba;->G(I)V

    goto/16 :goto_4

    :cond_b
    iget-object v12, v1, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v13, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v13, v8}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    invoke-static {}, Lahpl;->l()Z

    invoke-direct {v1, v8}, Lahba;->u(Ljavax/net/ssl/SSLEngineResult;)I

    move-result v12

    if-eq v12, v11, :cond_c

    move v2, v12

    goto/16 :goto_4

    :cond_c
    iget-object v12, v1, Lahba;->B:Lahbn;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v13

    if-ltz v13, :cond_14

    iget-object v14, v12, Lahbn;->a:[B

    array-length v14, v14

    if-gt v13, v14, :cond_14

    if-lez v13, :cond_d

    invoke-virtual {v12, v13}, Lahbn;->e(I)V

    :cond_d
    sget-object v12, Lahax;->b:[I

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v8

    aget v8, v12, v8

    if-eq v8, v7, :cond_13

    if-eq v8, v5, :cond_12

    const/4 v12, 0x3

    if-eq v8, v12, :cond_11

    if-eq v8, v6, :cond_e

    goto :goto_2

    :cond_e
    iget-object v8, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    if-ne v4, v8, :cond_a

    iget-object v8, v1, Lahba;->w:Laicf;

    const-string v12, "channelReadBuffer.remaining() is %d but nothing consumed from the buffer."

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v12, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_f

    iget-object v2, v1, Lahba;->v:Lagzb;

    iget-object v4, v2, Lagzb;->d:Lagzm;

    invoke-virtual {v4}, Lagzm;->a()Lagzl;

    move-result-object v4

    iget-object v8, v1, Lahba;->h:Ljava/lang/String;

    iget-object v12, v1, Lahba;->b:Ljava/lang/String;

    iget-object v13, v2, Lagzb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, Lagyf;

    invoke-direct {v14, v2, v4, v8, v12}, Lagyf;-><init>(Lagzb;Lagzl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_f
    iget-object v2, v1, Lahba;->r:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {v1, v10}, Lahba;->G(I)V

    move v2, v10

    goto :goto_4

    :cond_10
    move v2, v7

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0xf

    goto :goto_4

    :cond_12
    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lahba;->G(I)V

    goto :goto_4

    :cond_13
    iget-object v2, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    goto/16 :goto_0

    :cond_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :cond_15
    :goto_3
    iget-object v2, v1, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_0

    :goto_4
    if-eq v2, v11, :cond_17

    invoke-direct/range {p0 .. p0}, Lahba;->C()Z

    move-result v4
    :try_end_1
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Laham; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v4, :cond_16

    return v3

    :cond_16
    return v2

    :cond_17
    :try_start_2
    iget v2, v1, Lahba;->d:I

    if-ne v2, v7, :cond_1c

    iget-boolean v2, v1, Lahba;->V:Z

    if-eqz v2, :cond_1c

    iput v5, v1, Lahba;->d:I

    invoke-direct/range {p0 .. p0}, Lahba;->A()V

    goto :goto_7

    :cond_18
    invoke-virtual {v4}, Lahbn;->j()[Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_1c

    array-length v12, v8

    move v13, v3

    move v14, v13

    :goto_5
    if-ge v13, v12, :cond_1a

    aget-object v15, v8, v13

    invoke-virtual {v2, v15}, Lahbt;->read(Ljava/nio/ByteBuffer;)I

    move-result v15

    if-gtz v15, :cond_19

    goto :goto_6

    :cond_19
    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_1a
    :goto_6
    if-lez v14, :cond_1b

    invoke-virtual {v4, v14}, Lahbn;->e(I)V

    goto :goto_7

    :cond_1b
    new-instance v2, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v2}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v2

    :cond_1c
    :goto_7
    iget-object v2, v1, Lahba;->B:Lahbn;

    if-eqz v2, :cond_26

    iget-object v2, v1, Lahba;->D:Lahbo;

    if-eqz v2, :cond_26

    iget-object v2, v1, Lahba;->C:Lfmzj;

    if-eqz v2, :cond_26

    :goto_8
    iget-object v2, v1, Lahba;->B:Lahbn;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lahbn;->e:Z

    if-nez v2, :cond_25

    iget-object v2, v1, Lahba;->B:Lahbn;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget v4, v2, Lahbn;->b:I

    iput v4, v2, Lahbn;->d:I

    iget-object v2, v1, Lahba;->B:Lahbn;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lahbn;->b()I

    move-result v4

    if-ge v4, v6, :cond_1d

    move-object v2, v9

    goto :goto_9

    :cond_1d
    invoke-virtual {v2}, Lahbn;->a()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2}, Lahbn;->a()B

    move-result v8

    int-to-long v12, v4

    and-int/lit16 v4, v8, 0xff

    invoke-virtual {v2}, Lahbn;->a()B

    move-result v8

    int-to-long v14, v4

    const/16 v4, 0x18

    shl-long/2addr v12, v4

    and-int/lit16 v4, v8, 0xff

    invoke-virtual {v2}, Lahbn;->a()B

    move-result v2

    int-to-long v7, v4

    shl-long/2addr v14, v10

    const/16 v4, 0x8

    shl-long/2addr v7, v4

    or-long/2addr v12, v14

    or-long/2addr v7, v12

    and-int/lit16 v2, v2, 0xff

    int-to-long v12, v2

    or-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_1e

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v4, v1, Lahba;->y:I

    int-to-long v12, v4

    cmp-long v4, v7, v12

    if-gtz v4, :cond_24

    iget-object v4, v1, Lahba;->B:Lahbn;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lahbn;->b()I

    move-result v4

    int-to-long v7, v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v4, v7, v12

    if-ltz v4, :cond_22

    iget-object v4, v1, Lahba;->D:Lahbo;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iput v2, v4, Lahbo;->a:I

    iget-object v2, v1, Lahba;->C:Lfmzj;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v7, Lepmm;->a:Lepmm;

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_2
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Laham; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v8, Lfncw;->a:Lfncw;

    invoke-virtual {v8, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v8

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v2

    invoke-interface {v8, v7, v2, v4}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v8, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lepmm;

    iget-object v2, v1, Lahba;->u:Ljava/util/concurrent/Executor;

    new-instance v4, Lahan;

    invoke-direct {v4, v1, v7}, Lahan;-><init>(Lahba;Lepmm;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lfnbr;

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lfnbr;

    throw v2

    :cond_1f
    throw v2

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lfnbr;

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lfnbr;

    throw v2

    :cond_20
    new-instance v4, Lfnbr;

    invoke-direct {v4, v2}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v4

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Lfndr;->a()Lfnbr;

    move-result-object v2

    throw v2

    :catch_3
    move-exception v0

    move-object v2, v0

    iget-boolean v4, v2, Lfnbr;->a:Z

    if-eqz v4, :cond_21

    new-instance v4, Lfnbr;

    invoke-direct {v4, v2}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v2, v4

    :cond_21
    throw v2

    :cond_22
    :goto_a
    iget-object v2, v1, Lahba;->B:Lahbn;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget v4, v2, Lahbn;->d:I

    if-eq v4, v11, :cond_26

    iget v7, v2, Lahbn;->b:I

    if-eq v7, v4, :cond_23

    iput v4, v2, Lahbn;->b:I

    iput-boolean v3, v2, Lahbn;->e:Z

    :cond_23
    iput v11, v2, Lahbn;->d:I

    goto :goto_b

    :cond_24
    new-instance v4, Ljava/io/IOException;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "invalid message size (%d) received."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_25
    iget-object v2, v1, Lahba;->B:Lahbn;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput v11, v2, Lahbn;->d:I

    iget-boolean v4, v2, Lahbn;->e:Z

    if-eqz v4, :cond_26

    iput v3, v2, Lahbn;->c:I

    iput v3, v2, Lahbn;->b:I
    :try_end_4
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Laham; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_26
    :goto_b
    monitor-exit p0

    return v11

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_5
    iget-object v4, v1, Lahba;->w:Laicf;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "IOException encountered. Tearing down the socket."

    invoke-virtual {v4, v2, v6, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v5

    :catch_5
    move-exception v0

    move-object v2, v0

    :try_start_6
    iget-object v4, v1, Lahba;->w:Laicf;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SSLException encountered. Tearing down the socket."

    invoke-virtual {v4, v2, v5, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v6

    :catch_6
    move-exception v0

    move-object v2, v0

    :try_start_7
    iget-object v4, v1, Lahba;->w:Laicf;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "CastRelayException encountered. Tearing down the socket."

    invoke-virtual {v4, v2, v5, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    const/4 v1, 0x5

    return v1

    :catch_7
    :try_start_8
    invoke-direct/range {p0 .. p0}, Lahba;->C()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_27

    monitor-exit p0

    return v3

    :cond_27
    monitor-exit p0

    const/4 v1, 0x1

    return v1

    :cond_28
    :goto_c
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v2
.end method

.method final declared-synchronized d()I
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lahpl;->l()Z

    iget-object v0, p0, Lahba;->A:Lahbt;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget v2, p0, Lahba;->d:I

    if-eqz v2, :cond_17

    iget-object v3, p0, Lahba;->E:Lahbn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    :try_start_1
    iget-object v6, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    const/4 v7, 0x3

    const/4 v8, -0x1

    if-eqz v6, :cond_11

    if-ne v2, v5, :cond_1

    iget-boolean v0, p0, Lahba;->V:Z

    if-eqz v0, :cond_1

    iput v4, p0, Lahba;->d:I

    invoke-direct {p0}, Lahba;->A()V

    :cond_1
    invoke-direct {p0}, Lahba;->E()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_f

    iget-object v0, p0, Lahba;->E:Lahbn;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/16 v2, 0x13

    if-gtz v0, :cond_d

    :cond_3
    iget-object v0, p0, Lahba;->E:Lahbn;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lahbn;->i()[Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lahpl;->l()Z

    iget-boolean v0, p0, Lahba;->J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lahba;->j:[Ljava/nio/ByteBuffer;

    :cond_5
    iget-object v3, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v6}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    invoke-static {}, Lahpl;->l()Z

    invoke-direct {p0, v0}, Lahba;->u(Ljavax/net/ssl/SSLEngineResult;)I

    move-result v3

    if-eq v3, v8, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lahba;->E:Lahbn;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result v6

    if-ltz v6, :cond_c

    iget-object v9, v3, Lahbn;->a:[B

    array-length v9, v9

    if-gt v6, v9, :cond_c

    if-lez v6, :cond_7

    invoke-virtual {v3, v6}, Lahbn;->d(I)V

    :cond_7
    sget-object v3, Lahax;->b:[I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v7, :cond_9

    iget-object v0, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_8

    invoke-direct {p0}, Lahba;->F()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lahba;->E:Lahbn;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lahbn;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_9
    const/16 v2, 0xf

    goto :goto_1

    :cond_a
    const/16 v2, 0xe

    goto :goto_1

    :cond_b
    const/16 v2, 0xd

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    invoke-direct {p0}, Lahba;->F()Z

    move-result v0
    :try_end_1
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    :goto_0
    move v2, v8

    :cond_f
    :goto_1
    if-eq v2, v8, :cond_10

    monitor-exit p0

    return v2

    :cond_10
    :try_start_2
    iget v0, p0, Lahba;->d:I

    if-ne v0, v5, :cond_13

    iget-boolean v0, p0, Lahba;->V:Z

    if-eqz v0, :cond_13

    iput v4, p0, Lahba;->d:I

    invoke-direct {p0}, Lahba;->A()V

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, Lahbn;->i()[Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    long-to-int v0, v9

    if-lez v0, :cond_12

    invoke-virtual {v3, v0}, Lahbn;->d(I)V

    goto :goto_2

    :cond_12
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0

    :cond_13
    :goto_2
    iget-object v0, p0, Lahba;->E:Lahbn;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lahbn;->e:Z

    if-eqz v0, :cond_15

    iget v0, p0, Lahba;->d:I
    :try_end_2
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v7, :cond_14

    goto :goto_3

    :cond_14
    monitor-exit p0

    return v1

    :cond_15
    :goto_3
    :try_start_3
    iget-object v0, p0, Lahba;->E:Lahbn;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lahbn;->h()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lahba;->a:Lahay;

    invoke-interface {v0}, Lahay;->a()V
    :try_end_3
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    monitor-exit p0

    return v8

    :catch_0
    :try_start_4
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IOException encountered. Tearing down the socket."

    invoke-virtual {v0, v2, v1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v4

    :catch_1
    :try_start_5
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SSLException encountered. Tearing down the socket."

    invoke-virtual {v0, v2, v1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    const/4 p0, 0x4

    return p0

    :catch_2
    :try_start_6
    iget-object v0, p0, Lahba;->w:Laicf;

    iget v1, p0, Lahba;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ClosedChannelException when state was %d"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v5

    :cond_17
    :goto_4
    :try_start_7
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Trying to write buffer to socket channel but it has already been shut down"

    invoke-virtual {v0, v3, v2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method final declared-synchronized e(Ljava/nio/channels/SelectionKey;J)I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahba;->K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, Lahba;->A:Lahbt;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lahba;->B:Lahbn;

    if-eqz v2, :cond_b

    iget-object v3, p0, Lahba;->E:Lahbn;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget v4, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    if-eq v4, v5, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-wide v4, p0, Lahba;->I:J

    sub-long/2addr p2, v4

    iget-wide v4, p0, Lahba;->z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p2, p2, v4

    if-ltz p2, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-object p2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lahba;->t()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-boolean p2, v3, Lahbn;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    monitor-exit p0

    return v1

    :cond_5
    :try_start_3
    iget-object p2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz p2, :cond_6

    invoke-direct {p0}, Lahba;->t()I

    move-result v1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lahbn;->h()Z

    move-result p2

    xor-int/lit8 v1, p2, 0x1

    iget-boolean p2, v3, Lahbn;->e:Z

    if-nez p2, :cond_a

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Lahba;->G:J

    sub-long/2addr p2, v2

    iget-wide v2, p0, Lahba;->H:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long p2, p2, v2

    if-ltz p2, :cond_8

    monitor-exit p0

    return v5

    :cond_8
    :try_start_4
    iget-object p2, v0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p2}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result p2

    if-nez p2, :cond_9

    const/16 v1, 0x8

    goto :goto_0

    :cond_9
    iget-object p2, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz p2, :cond_a

    invoke-direct {p0}, Lahba;->t()I

    move-result v1

    :cond_a
    :goto_0
    invoke-virtual {p1, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :cond_b
    :goto_1
    :try_start_5
    iget-object p1, p0, Lahba;->w:Laicf;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Socket is no longer connected"

    invoke-virtual {p1, p3, p2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lahba;->K:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method final declared-synchronized f()Lahbt;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->A:Lahbt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lahba;->o:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lahba;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method final declared-synchronized g()Lahbt;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "startConnect"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lahba;->G:J

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lahba;->e:Ljava/net/InetAddress;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget v2, p0, Lahba;->g:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v1, 0x900

    invoke-static {v1}, Lamnb;->b(I)V

    new-instance v1, Lahbt;

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    invoke-direct {v1, v2}, Lahbt;-><init>(Ljava/nio/channels/SocketChannel;)V

    iput-object v1, p0, Lahba;->A:Lahbt;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lahbt;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object v1, p0, Lahba;->A:Lahbt;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lahbt;->b()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v1, p0, Lahba;->A:Lahbt;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lahbt;->b()Ljava/net/Socket;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/net/Socket;->setSoLinger(ZI)V

    iget-object v1, p0, Lahba;->A:Lahbt;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lahbt;->b()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lamnb;->d(Ljava/net/Socket;)V

    invoke-static {}, Lamnb;->a()V

    new-instance v1, Lahbn;

    iget v5, p0, Lahba;->t:I

    invoke-direct {v1, v5}, Lahbn;-><init>(I)V

    iput-object v1, p0, Lahba;->B:Lahbn;

    new-instance v1, Lahbo;

    iget-object v5, p0, Lahba;->B:Lahbn;

    invoke-direct {v1, v5}, Lahbo;-><init>(Lahbn;)V

    iput-object v1, p0, Lahba;->D:Lahbo;

    invoke-static {v1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v1

    iput-object v1, p0, Lahba;->C:Lfmzj;

    new-instance v1, Lahbn;

    iget v5, p0, Lahba;->t:I

    invoke-direct {v1, v5}, Lahbn;-><init>(I)V

    iput-object v1, p0, Lahba;->E:Lahbn;

    new-instance v1, Lahbp;

    iget-object v5, p0, Lahba;->E:Lahbn;

    invoke-direct {v1, v5}, Lahbp;-><init>(Lahbn;)V

    new-instance v5, Lfmzl;

    const/16 v6, 0x1000

    invoke-direct {v5, v1, v6}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    iput-object v5, p0, Lahba;->F:Lfmzr;

    iget-object v1, p0, Lahba;->P:Ljavax/net/ssl/SSLContext;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    iput-boolean v2, p0, Lahba;->Q:Z

    iget-object v1, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    invoke-interface {v1}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, p0, Lahba;->T:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lahba;->U:Ljava/nio/ByteBuffer;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iput-object v1, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iput-boolean v2, p0, Lahba;->V:Z

    iput-boolean v2, p0, Lahba;->J:Z

    :cond_1
    iget-object v1, p0, Lahba;->A:Lahbt;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1, v0}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lahba;->L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lahba;->w()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lahba;->Q:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    iput-object v0, p0, Lahba;->S:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iput-boolean v4, p0, Lahba;->Q:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lahba;->w:Laicf;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startConnect: SslEngine.beginHandshake was already called."

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput v3, p0, Lahba;->d:I

    invoke-direct {p0}, Lahba;->A()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "startConnect done"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahba;->A:Lahbt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "disconnect"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Lahba;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lahba;->I:J

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahba;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahba;->x:Lahbm;

    invoke-virtual {v0}, Lahbm;->e()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lahba;->w:Laicf;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unable to wake up the muxer: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Lepmm;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    if-eqz p1, :cond_9

    iget-object v0, p0, Lahba;->E:Lahbn;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lahba;->F:Lfmzr;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v0, p1, Lfnav;->cd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p1, v1}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_2

    iget v1, p1, Lfnav;->cd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p1, Lfnav;->cd:I

    goto :goto_0

    :cond_2
    const-string p1, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lahba;->m(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lahba;->E:Lahbn;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    int-to-long v2, v0

    invoke-virtual {v1}, Lahbn;->c()I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    const/16 v0, 0x18

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lahbn;->g(B)V

    const/16 v0, 0x10

    shr-long v4, v2, v0

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lahbn;->g(B)V

    const/16 v0, 0x8

    shr-long v4, v2, v0

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lahbn;->g(B)V

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lahbn;->g(B)V

    :goto_1
    iget-object v0, p0, Lahba;->F:Lfmzr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lfnav;->fo(Lfmzr;)V

    iget-object p1, p0, Lahba;->F:Lfmzr;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfmzr;->j()V

    iget-object p1, p0, Lahba;->x:Lahbm;

    invoke-virtual {p1}, Lahbm;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is not a valid uint32 value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lahby;

    invoke-direct {p1}, Lahby;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protoOutputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "writeBuffer cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "message cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p1, "not connected; state="

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;[B)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lahba;->L:Ljava/lang/String;

    iput-object p2, p0, Lahba;->N:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahba;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized l(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "shutdown with reason=%d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lahba;->Q:Z

    iget-object v2, p0, Lahba;->A:Lahbt;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lahbt;->b()Ljava/net/Socket;

    move-result-object v2

    sget-object v4, Lamnb;->a:Lbosa;

    invoke-interface {v4, v2}, Lbosa;->i(Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v3

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v2, p0, Lahba;->w:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Failed to shutdown the output stream socket with reason: %d."

    invoke-virtual {v2, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lahba;->v:Lagzb;

    iget-object v4, v2, Lagzb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lagxq;

    invoke-direct {v5, v2}, Lagxq;-><init>(Lagzb;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    move v2, v1

    :goto_0
    iget-object v4, p0, Lahba;->p:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    :try_start_3
    iget-object v2, p0, Lahba;->A:Lahbt;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lahbt;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    iget-object v2, p0, Lahba;->w:Laicf;

    iget-object v4, p0, Lahba;->A:Lahbt;

    const-string v5, "Failed to close the channel for the socket: %s"

    invoke-virtual {v2, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iput-object v0, p0, Lahba;->A:Lahbt;

    :cond_2
    iput-object v0, p0, Lahba;->B:Lahbn;

    iput-object v0, p0, Lahba;->E:Lahbn;

    iget v0, p0, Lahba;->d:I

    iput v1, p0, Lahba;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lahba;->I:J

    iput-wide v1, p0, Lahba;->G:J

    iput-boolean v3, p0, Lahba;->K:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lahba;->u:Ljava/util/concurrent/Executor;

    new-instance v1, Lahao;

    invoke-direct {v1, p0, p1}, Lahao;-><init>(Lahba;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    iget-object v0, p0, Lahba;->u:Ljava/util/concurrent/Executor;

    new-instance v1, Lahaw;

    invoke-direct {v1, p0, p1}, Lahaw;-><init>(Lahba;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahba;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahba;->E:Lahbn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0}, Lahbn;->c()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-gt p1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit p0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    monitor-exit p0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    monitor-exit p0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()[B
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahba;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahba;->R:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, Lahba;->w:Laicf;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Error getting peer cert: %s"

    invoke-virtual {v2, v3, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s(Ljava/lang/String;Ljava/net/InetAddress;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahba;->x:Lahbm;

    iget-object v1, p0, Lahba;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lahbm;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lahba;->w:Laicf;

    const-string v1, "Connecting to %s %s:%d"

    invoke-direct {p0}, Lahba;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p2, v3}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lahba;->B()V

    iput p3, p0, Lahba;->g:I

    iput-object p2, p0, Lahba;->e:Ljava/net/InetAddress;

    iput-object p1, p0, Lahba;->f:Ljava/lang/String;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lahba;->H:J

    const/4 p1, 0x1

    iput p1, p0, Lahba;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lahba;->x:Lahbm;

    iget-object p2, p0, Lahba;->s:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lahbm;->a(Landroid/content/Context;Lahba;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lahba;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p0}, Lahba;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahba;->e:Ljava/net/InetAddress;

    iget v4, p0, Lahba;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lahba;->d:I

    invoke-static {p0}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "CastSocket:%s Name:\"%s\" Address:%s Port:%d State:%s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
