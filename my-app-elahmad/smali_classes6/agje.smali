.class public final Lagje;
.super Lbpor;


# static fields
.field public static final synthetic e:I

.field private static final f:Lameo;


# instance fields
.field public a:Lfko;

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field private final g:Ljava/io/PipedOutputStream;

.field private final h:Leqwa;

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FullRestoreDownloadCallback"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagje;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/io/PipedOutputStream;)V
    .locals 2

    invoke-direct {p0}, Lbpor;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lagje;->c:J

    const-string v0, ""

    iput-object v0, p0, Lagje;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lagje;->i:J

    iput-object p1, p0, Lagje;->g:Ljava/io/PipedOutputStream;

    new-instance v0, Lagjd;

    invoke-direct {v0, p1}, Lagjd;-><init>(Ljava/io/PipedOutputStream;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lagje;->h:Leqwa;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lagje;->g:Ljava/io/PipedOutputStream;

    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lagje;->a:Lfko;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lagje;->g:Ljava/io/PipedOutputStream;

    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lagje;->a:Lfko;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lfko;->c(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lagje;->h:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lagje;->i:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lagje;->i:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final fZ(Lbpou;Lbpox;)V
    .locals 9

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    iput v0, p0, Lagje;->b:I

    invoke-virtual {p2}, Lbpox;->d()Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const-wide/16 v4, -0x1

    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "content-length"

    invoke-static {v7, v8}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    add-int/lit8 v3, v3, 0x1

    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-wide v4, p0, Lagje;->c:J

    invoke-virtual {p2}, Lbpox;->d()Lerfs;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :cond_2
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "content-encoding"

    invoke-static {v3, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p2, ""

    :goto_0
    iput-object p2, p0, Lagje;->d:Ljava/lang/String;

    sget-object p2, Lagje;->f:Lameo;

    iget v0, p0, Lagje;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lagje;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lagje;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "http status = %s, content length = %s, content encoding = %s"

    invoke-virtual {p2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lagje;->a:Lfko;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfko;->b(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lagje;->h:Leqwa;

    const/16 p2, 0x1000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/channels/WritableByteChannel;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
