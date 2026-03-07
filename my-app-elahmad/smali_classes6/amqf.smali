.class public final Lamqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public final h:Ljava/util/PriorityQueue;

.field public final i:Ljava/util/PriorityQueue;

.field public final j:Ljava/util/PriorityQueue;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lamqf;->k:Ljava/util/List;

    iput p1, p0, Lamqf;->a:I

    iput p2, p0, Lamqf;->b:I

    iput p3, p0, Lamqf;->c:I

    new-instance p2, Ljava/util/PriorityQueue;

    const/4 p3, 0x1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v1, Lerns;->a:Lerns;

    new-instance v2, Lamqc;

    invoke-direct {v2}, Lamqc;-><init>()V

    new-instance v3, Lerat;

    invoke-direct {v3, v2, v1}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-direct {p2, v0, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lamqf;->h:Ljava/util/PriorityQueue;

    new-instance p2, Ljava/util/PriorityQueue;

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v1, Lerns;->a:Lerns;

    new-instance v2, Lamqd;

    invoke-direct {v2}, Lamqd;-><init>()V

    new-instance v3, Lerat;

    invoke-direct {v3, v2, v1}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-direct {p2, v0, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lamqf;->i:Ljava/util/PriorityQueue;

    new-instance p2, Ljava/util/PriorityQueue;

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object p3, Lerns;->a:Lerns;

    new-instance v0, Lamqe;

    invoke-direct {v0}, Lamqe;-><init>()V

    new-instance v1, Lerat;

    invoke-direct {v1, v0, p3}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-direct {p2, p1, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lamqf;->j:Ljava/util/PriorityQueue;

    return-void
.end method

.method private final b(Lampy;)V
    .locals 5

    iget v0, p0, Lamqf;->b:I

    iget-wide v1, p1, Lampy;->d:J

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, Lamqf;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lamqf;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lamqf;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lamqf;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_0
    iget v0, p1, Lampy;->b:I

    iget v1, p1, Lampy;->c:I

    iget v2, p0, Lamqf;->c:I

    add-int/2addr v0, v1

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lamqf;->j:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lamqf;->a:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lamqf;->j:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object p0, p0, Lamqf;->j:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;I)Lampy;
    .locals 9

    new-instance v0, Lampx;

    invoke-direct {v0}, Lampx;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lampx;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p2, Lamqg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "Error with directory %s"

    invoke-interface {p2, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lampy;

    invoke-direct {p1, v0}, Lampy;-><init>(Lampx;)V

    invoke-direct {p0, p1}, Lamqf;->b(Lampy;)V

    return-object p1

    :cond_0
    const/4 p1, 0x1

    add-int/2addr p2, p1

    iget v2, p0, Lamqf;->g:I

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lamqf;->g:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget-object v3, v1, v2

    sget-object v4, Lamqg;->a:Lamuu;

    invoke-static {v3}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Lj$/nio/file/Files;->isSymbolicLink(Lj$/nio/file/Path;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, p1}, Lampx;->a(I)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lampx;->b(J)V

    new-instance v4, Lamqi;

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lamqi;-><init>(Ljava/lang/String;J)V

    iget-wide v5, v4, Lamqi;->b:J

    iget v3, p0, Lamqf;->b:I

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3

    iget-object v3, p0, Lamqf;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v3, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lamqf;->a:I

    if-eqz v3, :cond_3

    iget-object v4, p0, Lamqf;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-le v4, v3, :cond_3

    iget-object v3, p0, Lamqf;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3, p2}, Lamqf;->a(Ljava/io/File;I)Lampy;

    move-result-object v3

    iget v4, v3, Lampy;->b:I

    invoke-virtual {v0, v4}, Lampx;->a(I)V

    iget v4, v3, Lampy;->c:I

    add-int/2addr v4, p1

    iget v5, v0, Lampx;->c:I

    add-int/2addr v5, v4

    iput v5, v0, Lampx;->c:I

    iget-wide v3, v3, Lampy;->d:J

    invoke-virtual {v0, v3, v4}, Lampx;->b(J)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Lampy;

    invoke-direct {p1, v0}, Lampy;-><init>(Lampx;)V

    invoke-direct {p0, p1}, Lamqf;->b(Lampy;)V

    return-object p1
.end method
