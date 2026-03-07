.class public final Lagmn;
.super Lagqd;


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Lagnr;)V
    .locals 0

    invoke-direct {p0}, Lagqd;-><init>()V

    iput-object p1, p0, Lagmn;->a:Ljava/io/RandomAccessFile;

    iget-object p1, p2, Lagnr;->b:Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    iput-object p1, p0, Lagmn;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method protected final a()Lequn;
    .locals 5

    iget-object v0, p0, Lagmn;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object v0, p0, Lagmn;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrm;

    iget v1, v0, Lagrm;->b:I

    new-array v1, v1, [B

    iget-object v2, p0, Lagmn;->a:Ljava/io/RandomAccessFile;

    iget-wide v3, v0, Lagrm;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p0, p0, Lagmn;->a:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    iget v0, v0, Lagrm;->b:I

    invoke-virtual {p0, v1, v2, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    new-instance p0, Lagqf;

    invoke-direct {p0, v1}, Lagqf;-><init>([B)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
