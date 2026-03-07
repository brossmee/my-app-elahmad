.class public final Lamwo;
.super Leqzc;


# instance fields
.field private final a:Ljava/io/DataInputStream;

.field private final b:J

.field private final c:Ljava/lang/Class;

.field private final d:Lfncu;

.field private e:J

.field private f:[B


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;JLjava/lang/Class;Lfncu;)V
    .locals 2

    invoke-direct {p0}, Leqzc;-><init>()V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lamwo;->a:Ljava/io/DataInputStream;

    iput-wide p2, p0, Lamwo;->b:J

    iput-object p4, p0, Lamwo;->c:Ljava/lang/Class;

    iput-object p5, p0, Lamwo;->d:Lfncu;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lamwo;->e:J

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lamwo;->f:[B

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    const-string v0, "ProtoLiteUtils"

    const/4 v1, 0x0

    :try_start_0
    iget-wide v2, p0, Lamwo;->e:J

    iget-wide v4, p0, Lamwo;->b:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    const-wide/16 v2, 0x4

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    const-string v2, "File too short to contain valid data"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v1

    goto/16 :goto_4

    :cond_0
    iget-object v4, p0, Lamwo;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iget-wide v5, p0, Lamwo;->e:J

    add-long/2addr v5, v2

    iput-wide v5, p0, Lamwo;->e:J

    if-ltz v4, :cond_5

    sget-object v2, Lalsv;->c:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v4, v2, :cond_5

    iget-wide v2, p0, Lamwo;->e:J

    int-to-long v5, v4

    add-long/2addr v2, v5

    iget-wide v7, p0, Lamwo;->b:J

    const-wide/16 v9, 0x8

    add-long/2addr v2, v9

    cmp-long v2, v2, v7

    if-lez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Lamdo;->b(Z)V

    iget-object v2, p0, Lamwo;->f:[B

    array-length v2, v2

    if-lt v2, v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v2, v4, :cond_3

    add-int/2addr v2, v2

    goto :goto_1

    :cond_3
    new-array v2, v2, [B

    iput-object v2, p0, Lamwo;->f:[B

    :goto_2
    iget-object v2, p0, Lamwo;->a:Ljava/io/DataInputStream;

    iget-object v3, p0, Lamwo;->f:[B

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v4}, Ljava/io/DataInputStream;->read([BII)I

    iget-wide v2, p0, Lamwo;->e:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lamwo;->e:J

    iget-object v2, p0, Lamwo;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    iget-wide v5, p0, Lamwo;->e:J

    add-long/2addr v5, v9

    iput-wide v5, p0, Lamwo;->e:J

    iget-object v5, p0, Lamwo;->f:[B

    invoke-static {v5, v7, v4, v2, v3}, Lamwp;->d([BIIJ)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lamwo;->f:[B

    iget-object v3, p0, Lamwo;->c:Ljava/lang/Class;

    iget-object v5, p0, Lamwo;->d:Lfncu;

    invoke-static {v2, v7, v4, v3, v5}, Lamwp;->a([BIILjava/lang/Class;Lfncu;)Lfncn;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_3
    const-string v2, "Read bad message size: %d. (pos=%d, len=%d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lamwo;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lamwo;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_4
    if-nez v2, :cond_6

    const-string v2, "Failed to read a valid message from the file."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v3, "Exception while reading from file."

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    invoke-virtual {p0}, Leqzc;->c()V

    :goto_6
    return-object v1
.end method
