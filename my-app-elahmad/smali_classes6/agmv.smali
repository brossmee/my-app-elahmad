.class public final Lagmv;
.super Lagqd;


# instance fields
.field final synthetic a:Lagmw;

.field private final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lagmw;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lagmv;->a:Lagmw;

    invoke-direct {p0}, Lagqd;-><init>()V

    iput-object p2, p0, Lagmv;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method protected final a()Lequn;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lagmv;->b:Ljava/io/InputStream;

    iget-object v2, v0, Lagmv;->a:Lagmw;

    iget-object v2, v2, Lagmw;->b:[B

    const/4 v3, 0x0

    const/16 v4, 0x7e1

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    iget-object v9, v0, Lagmv;->b:Ljava/io/InputStream;

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v9

    if-eq v9, v2, :cond_4

    int-to-byte v9, v9

    iget-object v10, v0, Lagmv;->a:Lagmw;

    const/16 v11, 0x800

    if-ge v1, v11, :cond_0

    move v12, v3

    goto :goto_1

    :cond_0
    iget-object v12, v10, Lagmw;->b:[B

    add-int/lit8 v13, v1, -0x1f

    aget-byte v12, v12, v13

    :goto_1
    iget-object v13, v10, Lagmw;->b:[B

    add-int/lit8 v14, v1, 0x1

    aput-byte v9, v13, v1

    iget-boolean v1, v10, Lagmw;->e:Z

    if-eqz v1, :cond_1

    if-gt v14, v4, :cond_1

    move v1, v14

    goto :goto_0

    :cond_1
    iget-object v1, v10, Lagmw;->c:Lagna;

    const/16 v15, 0x8

    shl-long v15, v7, v15

    and-int/lit16 v9, v9, 0xff

    const/16 v17, 0x38

    ushr-long v7, v7, v17

    iget-object v2, v1, Lagna;->a:[J

    long-to-int v7, v7

    int-to-long v8, v9

    xor-long/2addr v8, v15

    aget-wide v15, v2, v7

    xor-long v7, v8, v15

    and-int/lit16 v2, v12, 0xff

    iget-object v1, v1, Lagna;->b:[J

    aget-wide v1, v1, v2

    xor-long/2addr v7, v1

    const/high16 v1, 0x10000

    if-ge v14, v1, :cond_3

    if-lt v14, v11, :cond_2

    iget-object v1, v10, Lagmw;->f:Lagmz;

    iget-object v2, v10, Lagmw;->d:Lagmx;

    iget-wide v9, v2, Lagmx;->a:J

    add-long/2addr v9, v7

    iget-wide v11, v2, Lagmx;->b:J

    mul-long/2addr v9, v11

    iget-wide v1, v1, Lagmz;->a:J

    and-long/2addr v1, v9

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    :cond_2
    move v1, v14

    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v2, Lagqf;

    invoke-direct {v2, v1}, Lagqf;-><init>([B)V

    iget-object v0, v0, Lagmv;->a:Lagmw;

    iget-object v0, v0, Lagmw;->a:Lagml;

    invoke-static {v2, v0}, Lagqi;->b(Lagqf;Lagml;)Lagqi;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v0, Lagmv;->a:Lagmw;

    iget-object v2, v2, Lagmw;->b:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v2, Lagqf;

    invoke-direct {v2, v1}, Lagqf;-><init>([B)V

    iget-object v0, v0, Lagmv;->a:Lagmw;

    iget-object v0, v0, Lagmw;->a:Lagml;

    invoke-static {v2, v0}, Lagqi;->b(Lagqf;Lagml;)Lagqi;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Leqsl;->a:Leqsl;

    return-object v0
.end method
