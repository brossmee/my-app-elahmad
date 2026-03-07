.class public final Lafic;
.super Lamsd;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Lafit;

.field private final c:Lafib;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbReceiverThread"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafic;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafit;Lafib;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lamsd;-><init>(I)V

    iput-object p1, p0, Lafic;->b:Lafit;

    iput-object p2, p0, Lafic;->c:Lafib;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lafic;->c:Lafib;
    :try_end_0
    .catch Lafhr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lafht; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v2, v1, Lafib;->c:Lafin;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lafin;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/16 v3, 0x400

    if-ltz v2, :cond_3

    if-gt v2, v3, :cond_3

    iget-object v3, v1, Lafib;->c:Lafin;

    invoke-virtual {v3, v2}, Lafin;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v4, :cond_2

    :try_start_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lafyf;->a:Lafyf;

    array-length v5, v2

    invoke-static {v4, v2, v0, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lafyf;

    sget-object v3, Lafib;->a:Laeqy;

    const-string v4, "Received: %d bytes."

    iget v5, v2, Lafyf;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v3, v2, Lafyf;->d:I

    const/high16 v4, 0xa00000

    if-ltz v3, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v4, v1, Lafib;->c:Lafin;

    invoke-virtual {v4, v3}, Lafin;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v2, Lafyf;->d:I

    if-ne v4, v5, :cond_0

    iget-object v4, v1, Lafib;->g:Lafia;

    iget-object v5, v4, Lafia;->a:Lewja;

    new-instance v6, Lafhz;

    invoke-direct {v6, v4, v2, v3}, Lafhz;-><init>(Lafia;Lafyf;Ljava/nio/ByteBuffer;)V

    invoke-interface {v5, v6}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Remaining payload does not match payloadSize"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v5, v1, Lafib;->e:Laeqz;

    const/4 v6, 0x2

    int-to-long v7, v3

    invoke-virtual {v5, v6, v7, v8}, Laeqz;->d(IJ)V

    new-instance v3, Lafht;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Size of the fragment payload exceeds expectations (%d actual vs %d expected)."

    iget v2, v2, Lafyf;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lafht;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v2

    sget-object v3, Lafib;->a:Laeqy;

    const-string v4, "Could not parse header!"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lafht;

    invoke-direct {v3, v2}, Lafht;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    new-instance v2, Lafht;

    const-string v3, "Such byte buffers are not yet supported."

    invoke-direct {v2, v3}, Lafht;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v4, v1, Lafib;->e:Laeqz;

    const/4 v5, 0x1

    int-to-long v6, v2

    invoke-virtual {v4, v5, v6, v7}, Laeqz;->d(IJ)V

    new-instance v4, Lafht;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Size of the fragment header exceeds expectations (%d actual vs %d expected)."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lafht;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v3, v1, Lafib;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, Lafib;->g:Lafia;

    new-instance v4, Lafhy;

    invoke-direct {v4, v1}, Lafhy;-><init>(Lafib;)V

    iget-object v1, v3, Lafia;->a:Lewja;

    invoke-interface {v1, v4}, Lewja;->execute(Ljava/lang/Runnable;)V

    throw v2
    :try_end_4
    .catch Lafhr; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lafht; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v2, Lafic;->a:Laeqy;

    const-string v3, "Unhandled exception; shutting down."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v1

    sget-object v2, Lafic;->a:Laeqy;

    const-string v3, "Usb connection shutting down (maybe expected)."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    iget-object p0, p0, Lafic;->b:Lafit;

    invoke-virtual {p0}, Lafit;->r()V

    return-void

    :goto_2
    iget-object p0, p0, Lafic;->b:Lafit;

    invoke-virtual {p0}, Lafit;->r()V

    throw v0
.end method
