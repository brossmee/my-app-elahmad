.class public final LJB;
.super Ljava/lang/Object;

# interfaces
.implements Lix;
.implements LZe;
.implements LMA;
.implements LeM;
.implements LIu;
.implements LRx;
.implements LK70;
.implements LkS;
.implements LTR;
.implements Llx;
.implements LRC;
.implements Ln5;
.implements LiK;
.implements LfK;
.implements LwC;
.implements LO00;
.implements Lz9;
.implements Llu;
.implements LZN0;


# static fields
.field public static final d:LJB;

.field public static final e:LJB;

.field public static final f:LJB;

.field public static final g:LJB;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LJB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, LJB;->d:LJB;

    new-instance v0, LJB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, LJB;->e:LJB;

    new-instance v0, LJB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, LJB;->f:LJB;

    new-instance v0, LJB;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, LJB;->g:LJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    iput v0, p0, LJB;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJB;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJB;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, LJB;->c:I

    invoke-direct {p0, p1}, LJB;-><init>(I)V

    return-void
.end method

.method public static A()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static v(LhK;)Landroid/media/MediaCodec;
    .locals 2

    iget-object v0, p0, LhK;->a:LmK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LhK;->a:LmK;

    iget-object p0, p0, LmK;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeZ0;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, LeZ0;->q()V

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, "Rg==\n"

    :try_start_0
    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p0}, LRb;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LJB;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v2}, LJB;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CUVG\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "B0dEFCEmayFBXA==\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :catch_0
    :goto_1
    invoke-static {p0, v2}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    return-void
.end method


# virtual methods
.method public E(LvM;)LdM;
    .locals 4

    iget v0, p0, LJB;->c:I

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LWZ;

    const-class v1, LQA;

    invoke-virtual {p1, v1, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LWZ;-><init>(LdM;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LWZ;

    invoke-virtual {p1, v1, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, p1, v3}, LWZ;-><init>(LdM;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LWZ;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    invoke-direct {v0, p1, v3}, LWZ;-><init>(LdM;I)V

    return-object v0

    :pswitch_3
    new-instance p1, Li6;

    new-instance v0, LRA;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v3}, Li6;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public b(LhK;)LjK;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LJB;->v(LhK;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    invoke-static {v1}, LeZ0;->b(Ljava/lang/String;)V

    iget-object v1, p1, LhK;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, LhK;->d:Landroid/view/Surface;

    iget-object p1, p1, LhK;->e:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, LeZ0;->q()V

    const-string p1, "startCodec"

    invoke-static {p1}, LeZ0;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, LeZ0;->q()V

    new-instance p1, Ll10;

    invoke-direct {p1, v0}, Ll10;-><init>(Landroid/media/MediaCodec;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_0
    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public d(LHG;LWb;)V
    .locals 0

    return-void
.end method

.method public e(LsC;LoC;)LyO;
    .locals 1

    new-instance v0, LvC;

    invoke-direct {v0, p1, p2}, LvC;-><init>(LsC;LoC;)V

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    new-instance v0, LjI;

    invoke-direct {v0}, LjI;-><init>()V

    return-object v0
.end method

.method public g()J
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public h(Ljava/io/File;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x10000000

    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public i()J
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public j(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public l(LHG;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/lang/Object;Ljava/io/File;LKN;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, Lp6;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x3

    const-string p3, "ByteBufferEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to write data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lku;)LL3;
    .locals 5

    iget v0, p0, LJB;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LL3;

    invoke-direct {v0, v4}, LL3;-><init>(I)V

    invoke-interface {p3, p1, p2}, Lku;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, LL3;->a:I

    if-eqz v4, :cond_0

    invoke-interface {p3, p1, p2, v2}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2, v3}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    :goto_0
    iget p2, v0, LL3;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :cond_2
    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_1
    iput v1, v0, LL3;->c:I

    return-object v0

    :pswitch_1
    new-instance v0, LL3;

    invoke-direct {v0, v4}, LL3;-><init>(I)V

    invoke-interface {p3, p1, p2}, Lku;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, LL3;->a:I

    if-eqz v4, :cond_4

    invoke-interface {p3, p1, p2, v2}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    goto :goto_2

    :cond_4
    invoke-interface {p3, p1, p2, v3}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    :goto_2
    iget p2, v0, LL3;->a:I

    if-nez p2, :cond_5

    if-nez p1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move v2, p2

    :cond_6
    if-lt v2, p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    :goto_3
    iput v1, v0, LL3;->c:I

    return-object v0

    :pswitch_2
    new-instance v0, LL3;

    invoke-direct {v0, v4}, LL3;-><init>(I)V

    invoke-interface {p3, p1, p2, v3}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, LL3;->b:I

    if-eqz v2, :cond_8

    iput v3, v0, LL3;->c:I

    goto :goto_4

    :cond_8
    invoke-interface {p3, p1, p2}, Lku;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, LL3;->a:I

    if-eqz p1, :cond_9

    iput v1, v0, LL3;->c:I

    :cond_9
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public next()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o(LYR;LKN;)LYR;
    .locals 4

    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtA;

    iget-object p1, p1, LtA;->c:LsA;

    iget-object p1, p1, LsA;->a:LzA;

    iget-object p1, p1, LzA;->a:LrA;

    check-cast p1, LpZ;

    iget-object p1, p1, LpZ;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Ll60;

    sget-object v0, Lp6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LE70;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, LE70;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, LE70;->b:I

    if-nez v1, :cond_1

    iget v1, v0, LE70;->c:I

    iget-object v0, v0, LE70;->a:[B

    array-length v0, v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Ll60;-><init>([B)V

    return-object p2
.end method

.method public q()LyO;
    .locals 3

    new-instance v0, LvC;

    sget-object v1, LsC;->n:LsC;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LvC;-><init>(LsC;LoC;)V

    return-object v0
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "GlideExecutor"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public bridge synthetic s(Lt3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJB;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LJB;->t(Lt3;)LWv;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, LJB;->t(Lt3;)LWv;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, LJB;->t(Lt3;)LWv;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1}, LJB;->t(Lt3;)LWv;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lt3;)LWv;
    .locals 4

    iget v0, p0, LJB;->c:I

    const-string v1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    const-class v2, Ljava/util/concurrent/Executor;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LtQ;

    const-class v3, Le60;

    invoke-direct {v0, v3, v2}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lt3;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, LWv;

    invoke-direct {v0, p1}, LWv;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    new-instance v0, LtQ;

    const-class v3, LC5;

    invoke-direct {v0, v3, v2}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lt3;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, LWv;

    invoke-direct {v0, p1}, LWv;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    new-instance v0, LtQ;

    const-class v3, LjH;

    invoke-direct {v0, v3, v2}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lt3;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, LWv;

    invoke-direct {v0, p1}, LWv;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    new-instance v0, LtQ;

    const-class v3, LR3;

    invoke-direct {v0, v3, v2}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lt3;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, LWv;

    invoke-direct {v0, p1}, LWv;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public timeUsToTargetTime(J)J
    .locals 0

    return-wide p1
.end method

.method public u(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public w(LNy;)LM00;
    .locals 3

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "application/ttml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "application/x-subrip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "application/cea-708"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "application/cea-608"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "text/x-exoplayer-cues"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_5
    const-string v1, "application/x-mp4-cea-608"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "text/x-ssa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_7
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_8
    const-string v1, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_9
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_a
    const-string v1, "application/pgs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_b
    const-string v1, "application/dvbsubs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    :goto_0
    iget v1, p1, LNy;->F:I

    iget-object p1, p1, LNy;->p:Ljava/util/List;

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p1, Lw50;

    invoke-direct {p1}, Lw50;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, LJ00;

    invoke-direct {p1}, LJ00;-><init>()V

    return-object p1

    :pswitch_2
    new-instance v0, Lo7;

    invoke-direct {v0, v1, p1}, Lo7;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3
    new-instance p1, LJw;

    invoke-direct {p1}, LJw;-><init>()V

    return-object p1

    :pswitch_4
    new-instance p1, Ll7;

    invoke-direct {p1, v0, v1}, Ll7;-><init>(Ljava/lang/String;I)V

    return-object p1

    :pswitch_5
    new-instance v0, LiZ;

    invoke-direct {v0, p1}, LiZ;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_6
    new-instance v0, LG50;

    invoke-direct {v0, p1}, LG50;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_7
    new-instance p1, Lg90;

    invoke-direct {p1}, Lg90;-><init>()V

    return-object p1

    :pswitch_8
    new-instance p1, LUt;

    invoke-direct {p1}, LUt;-><init>()V

    return-object p1

    :pswitch_9
    new-instance p1, LHO;

    invoke-direct {p1}, LHO;-><init>()V

    return-object p1

    :pswitch_a
    new-instance v0, LUt;

    invoke-direct {v0, p1}, LUt;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v0}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(LNy;)Z
    .locals 1

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    const-string v0, "text/vtt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/pgs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJB;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->H:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->c:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->q:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->o:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->c:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->f:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_6
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->y:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LA81;->d:LA81;

    invoke-virtual {v0}, LA81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81;

    check-cast v0, LF81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF81;->c:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->S:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->V:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->J:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->A:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->t:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->g:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->K:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->Y:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->j:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_11
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->n:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LA81;->d:LA81;

    invoke-virtual {v0}, LA81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81;

    check-cast v0, LF81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_13
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LV81;->d:LV81;

    invoke-virtual {v0}, LV81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld91;

    check-cast v0, LY81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY81;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_14
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->T:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_15
        :pswitch_14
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
