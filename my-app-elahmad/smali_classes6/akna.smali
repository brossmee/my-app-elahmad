.class final Lakna;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field private static final k:I

.field private static final l:I


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Laknd;

.field public final g:Laknd;

.field public final h:Lakif;

.field public i:I

.field public final j:Laknb;

.field private final m:I

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lakmy;->values()[Lakmy;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, Lakmy;->k:Lakmy;

    invoke-virtual {v0}, Lakmy;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x4

    sput v0, Lakna;->k:I

    add-int/lit16 v1, v0, 0x1074

    sput v1, Lakna;->a:I

    add-int/2addr v1, v0

    sput v1, Lakna;->l:I

    return-void
.end method

.method public constructor <init>(Lakig;Laknb;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lakna;->i:I

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p2}, Laknb;->c()I

    move-result v1

    sget v2, Lakna;->l:I

    sget v3, Lakmo;->j:I

    sget v4, Lakmp;->ai:I

    add-int/2addr v3, v4

    const/4 v4, 0x7

    add-int/2addr v3, v4

    add-int/2addr v3, v3

    add-int/2addr v3, v2

    const/4 v5, 0x0

    if-le v1, v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-static {v1}, Lamdo;->b(Z)V

    new-instance v1, Lakif;

    invoke-direct {v1, p2}, Lakif;-><init>(Laknb;)V

    iput-object v1, p0, Lakna;->h:Lakif;

    sget v1, Lakmo;->j:I

    iput v1, p0, Lakna;->m:I

    iput v2, p0, Lakna;->b:I

    add-int v3, v2, v1

    iput v3, p0, Lakna;->c:I

    sget v6, Lakmp;->ai:I

    iput v6, p0, Lakna;->n:I

    add-int/2addr v1, v3

    iput v1, p0, Lakna;->d:I

    add-int v7, v1, v6

    iput v7, p0, Lakna;->e:I

    add-int/2addr v6, v7

    invoke-virtual {p2}, Laknb;->c()I

    move-result v8

    sub-int/2addr v8, v6

    const/4 v9, 0x4

    rem-int/2addr v2, v9

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {v2}, Lamdo;->b(Z)V

    rem-int/2addr v3, v9

    if-nez v3, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-static {v2}, Lamdo;->b(Z)V

    rem-int/2addr v1, v9

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-static {v1}, Lamdo;->b(Z)V

    rem-int/2addr v7, v9

    if-nez v7, :cond_4

    move v1, v0

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    invoke-static {v1}, Lamdo;->b(Z)V

    div-int/lit8 v8, v8, 0x2

    if-le v8, v4, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    invoke-static {v1}, Lamdo;->b(Z)V

    iput-object p2, p0, Lakna;->j:Laknb;

    invoke-virtual {p2, v5}, Laknb;->b(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    invoke-virtual {p2, v9}, Laknb;->b(I)I

    move-result v1

    if-eq v1, v9, :cond_7

    :cond_6
    invoke-virtual {p2}, Laknb;->c()I

    move-result v1

    invoke-static {p2, v5, v1}, Lakie;->a(Laknb;II)V

    invoke-virtual {p2, v5, v2}, Laknb;->g(II)V

    invoke-virtual {p2, v9, v9}, Laknb;->g(II)V

    :cond_7
    add-int v1, v6, v8

    new-instance v3, Laknd;

    invoke-direct {v3, p2, v6, v8, p1}, Laknd;-><init>(Laknb;IILakig;)V

    iput-object v3, p0, Lakna;->f:Laknd;

    new-instance v3, Laknd;

    invoke-direct {v3, p2, v1, v8, p1}, Laknd;-><init>(Laknb;IILakig;)V

    iput-object v3, p0, Lakna;->g:Laknd;

    invoke-virtual {p0}, Lakna;->k()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v2, :cond_8

    invoke-virtual {p2, v1, v0}, Laknb;->g(II)V

    invoke-virtual {p0}, Lakna;->g()V

    goto :goto_6

    :cond_8
    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    invoke-virtual {p2, v1, v5}, Laknb;->g(II)V

    invoke-virtual {p0}, Lakna;->g()V

    :cond_9
    :goto_6
    const/16 p0, 0x20

    invoke-virtual {p2, p0}, Laknb;->d(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_a

    const/16 p1, 0x28

    invoke-virtual {p2, p1}, Laknb;->d(I)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Laknb;->h(IJ)V

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Laknb;->h(IJ)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Lakig;II)I
    .locals 2

    invoke-virtual {p0}, Lakna;->j()I

    move-result v0

    invoke-static {v0}, Lakmz;->b(I)Z

    move-result v0

    invoke-interface {p1}, Lakig;->a()I

    move-result p1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move p2, p3

    :cond_0
    add-int/2addr p2, p1

    iget-object p0, p0, Lakna;->j:Laknb;

    invoke-virtual {p0, p2}, Laknb;->b(I)I

    move-result p0

    return p0
.end method

.method public final b(Lakmy;)I
    .locals 2

    const/16 v0, 0x1074

    sget v1, Lakna;->a:I

    invoke-virtual {p0, p1, v0, v1}, Lakna;->a(Lakig;II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lakna;->j()I

    iget-object p0, p0, Lakna;->j:Laknb;

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Laknb;->b(I)I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Lakna;->j()I

    move-result v0

    invoke-static {v0}, Lakmz;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1064

    goto :goto_0

    :cond_0
    const/16 v0, 0x106c

    :goto_0
    iget-object p0, p0, Lakna;->j:Laknb;

    invoke-virtual {p0, v0}, Laknb;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()V
    .locals 5

    iget v0, p0, Lakna;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v2, 0x3

    :try_start_0
    invoke-virtual {p0}, Lakna;->k()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v2, :cond_1

    iget-object v1, p0, Lakna;->j:Laknb;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Laknb;->g(II)V

    goto :goto_0

    :cond_1
    if-ne v3, v0, :cond_2

    iget-object v3, p0, Lakna;->j:Laknb;

    invoke-virtual {v3, v4, v1}, Laknb;->g(II)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lakna;->j:Laknb;

    const/16 v3, 0xc

    const/16 v4, 0x10

    invoke-static {v1, v3, v4}, Lakie;->a(Laknb;II)V

    iget-object v1, p0, Lakna;->h:Lakif;

    iget-object v1, v1, Lakif;->a:Laknb;

    const/16 v3, 0x50

    const/16 v4, 0x1004

    invoke-static {v1, v3, v4}, Lakie;->a(Laknb;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakke; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput v0, p0, Lakna;->i:I

    return-void

    :catch_1
    iput v2, p0, Lakna;->i:I

    return-void
.end method

.method public final f(IILakig;I)V
    .locals 5

    iget-object v0, p0, Lakna;->j:Laknb;

    invoke-virtual {v0, p1}, Laknb;->d(I)J

    move-result-wide v1

    int-to-long v3, p4

    invoke-static {v1, v2, v3, v4}, Lewcg;->f(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Laknb;->h(IJ)V

    invoke-interface {p3}, Lakig;->a()I

    move-result p1

    add-int/2addr p2, p1

    iget-object p0, p0, Lakna;->j:Laknb;

    invoke-static {p0, p2, p4}, Lakie;->b(Laknb;II)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lakna;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 12

    iget v0, p0, Lakna;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x4

    :try_start_0
    invoke-virtual {p0}, Lakna;->k()I

    move-result v3

    invoke-static {v3}, Lakmz;->a(I)Z

    move-result v4

    const/16 v5, 0x1c

    if-eqz v4, :cond_1

    iget-object p1, p0, Lakna;->j:Laknb;

    invoke-static {p1, v5, v1}, Lakie;->b(Laknb;II)V

    return-void

    :cond_1
    invoke-static {}, Lfwsk;->c()V

    invoke-static {v3}, Lakmz;->b(I)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    iget-object v6, p0, Lakna;->j:Laknb;

    const/4 v7, 0x5

    invoke-virtual {v6, v4, v7}, Laknb;->g(II)V

    move v6, v2

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lakna;->j:Laknb;

    invoke-virtual {v6, v4, v2}, Laknb;->g(II)V

    move v6, v0

    :goto_0
    if-eq v1, v3, :cond_3

    const/16 v1, 0x1064

    goto :goto_1

    :cond_3
    const/16 v1, 0x106c

    :goto_1
    iget-object v7, p0, Lakna;->j:Laknb;

    invoke-static {v7, v1, v4}, Lakie;->a(Laknb;II)V

    if-nez v3, :cond_4

    const/16 v1, 0x1074

    goto :goto_2

    :cond_4
    sget v1, Lakna;->a:I

    :goto_2
    iget-object v7, p0, Lakna;->j:Laknb;

    sget v8, Lakna;->k:I

    invoke-static {v7, v1, v8}, Lakie;->a(Laknb;II)V

    if-nez v3, :cond_5

    iget v1, p0, Lakna;->b:I

    goto :goto_3

    :cond_5
    iget v1, p0, Lakna;->c:I

    :goto_3
    iget-object v7, p0, Lakna;->j:Laknb;

    iget v8, p0, Lakna;->m:I

    invoke-static {v7, v1, v8}, Lakie;->a(Laknb;II)V

    if-nez v3, :cond_6

    iget v1, p0, Lakna;->d:I

    goto :goto_4

    :cond_6
    iget v1, p0, Lakna;->e:I

    :goto_4
    iget-object v7, p0, Lakna;->j:Laknb;

    iget v8, p0, Lakna;->n:I

    invoke-static {v7, v1, v8}, Lakie;->a(Laknb;II)V

    if-nez v3, :cond_7

    iget-object v1, p0, Lakna;->f:Laknd;

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lakna;->g:Laknd;

    :goto_5
    const/4 v3, 0x0

    iput-object v3, v1, Laknd;->e:Laknc;

    iget-object v3, v1, Laknd;->f:Laknb;

    iget v1, v1, Laknd;->a:I

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v7}, Laknb;->g(II)V

    iget-object v1, p0, Lakna;->j:Laknb;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v8

    const/16 v10, 0xc

    invoke-virtual {v1, v10, v8, v9}, Laknb;->h(IJ)V

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v8

    const/16 v3, 0x14

    invoke-virtual {v1, v3, v8, v9}, Laknb;->h(IJ)V

    iget-object v1, p0, Lakna;->j:Laknb;

    invoke-virtual {v1, v5, v7}, Laknb;->g(II)V

    iget-object v1, p0, Lakna;->j:Laknb;

    const/16 v3, 0x1054

    invoke-virtual {v1, v3, v7}, Laknb;->f(IB)V

    iget-object v1, p0, Lakna;->j:Laknb;

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Laknb;->d(I)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-ltz v1, :cond_8

    iget-object v1, p0, Lakna;->j:Laknb;

    invoke-virtual {v1, v3}, Laknb;->d(I)J

    move-result-wide v8

    const/16 v5, 0x20

    invoke-virtual {v1, v5, v8, v9}, Laknb;->h(IJ)V

    :cond_8
    iget-object v1, p0, Lakna;->j:Laknb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v1, v3, v8, v9}, Laknb;->h(IJ)V

    const/4 v1, -0x1

    if-eqz p1, :cond_a

    iget-object v3, p0, Lakna;->h:Lakif;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int v8, v5, v5

    add-int/2addr v8, v2

    const/16 v9, 0x1004

    const/16 v10, 0x50

    if-le v8, v9, :cond_9

    iget-object p1, v3, Lakif;->a:Laknb;

    invoke-virtual {p1, v10, v1}, Laknb;->g(II)V

    goto :goto_7

    :cond_9
    iget-object v8, v3, Lakif;->a:Laknb;

    invoke-virtual {v8, v10, v5}, Laknb;->g(II)V

    const/16 v8, 0x54

    :goto_6
    if-ge v7, v5, :cond_a

    iget-object v9, v3, Lakif;->a:Laknb;

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lakke; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v9, Laknb;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8, v10}, Ljava/nio/ByteBuffer;->putChar(IC)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lakke; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Exception writing to buffer"

    invoke-direct {v1, v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    :goto_7
    iget-object p1, p0, Lakna;->j:Laknb;

    add-int/2addr v6, v1

    invoke-virtual {p1, v4, v6}, Laknb;->g(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lakke; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    iput v2, p0, Lakna;->i:I

    return-void

    :catch_2
    iput v0, p0, Lakna;->i:I

    return-void
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lakna;->k()I

    move-result p0

    invoke-static {p0}, Lakmz;->a(I)Z

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Lakna;->i:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lakna;->k()I

    move-result p0

    invoke-static {p0}, Lakmz;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to read when there is no snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to read when status is not ok"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lakke;

    const-string v0, "Attempt to read after a FormatException"

    invoke-direct {p0, v0}, Lakke;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempt to read after an IOException"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final k()I
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x3

    :try_start_0
    iget-object v2, p0, Lakna;->j:Laknb;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Laknb;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v3, 0x5

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance v2, Lakke;

    const-string v3, "Invalid state"

    invoke-direct {v2, v3}, Lakke;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakke; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v3

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v4

    :cond_5
    return v3

    :catch_0
    move-exception v1

    iput v0, p0, Lakna;->i:I

    throw v1

    :catch_1
    move-exception v0

    iput v1, p0, Lakna;->i:I

    throw v0
.end method
