.class public final Ljic;
.super Ljava/lang/Object;

# interfaces
.implements Legdq;


# instance fields
.field public final a:Legdy;

.field public final b:Legdt;

.field public final c:Legdp;

.field public d:Ljif;

.field private final e:Ljava/lang/String;

.field private f:Z

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private j:[B


# direct methods
.method public constructor <init>(Legdy;Legdt;Ljava/lang/String;Legdp;)V
    .locals 1

    const-string v0, "isoAID"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic;->a:Legdy;

    iput-object p2, p0, Ljic;->b:Legdt;

    iput-object p3, p0, Ljic;->e:Ljava/lang/String;

    iput-object p4, p0, Ljic;->c:Legdp;

    const/16 p1, 0x10

    new-array p2, p1, [B

    iput-object p2, p0, Ljic;->g:[B

    new-array p2, p1, [B

    iput-object p2, p0, Ljic;->h:[B

    new-array p2, p1, [B

    iput-object p2, p0, Ljic;->i:[B

    new-array p1, p1, [B

    iput-object p1, p0, Ljic;->j:[B

    return-void
.end method

.method private final c([B)Lggai;
    .locals 11

    const-class v0, [B

    const-class v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Ljava/lang/Byte;

    sget v5, Lgggv;->a:I

    new-instance v5, Lgggb;

    invoke-direct {v5, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v6, Lgggb;

    invoke-direct {v6, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lggai;

    invoke-static {p1, v1}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Byte;

    if-eq v2, v6, :cond_0

    move-object v5, v3

    :cond_0
    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v4, v5, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v6, Lgggb;

    invoke-direct {v6, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lggai;

    invoke-static {p1, v1}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    :cond_2
    sget-object v5, Ljij;->a:Ljij;

    invoke-direct {v4, v3, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lgggb;

    invoke-direct {v4, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lggai;

    sget-object v5, Ljij;->n:Ljij;

    invoke-direct {v4, v3, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lggai;

    sget-object v5, Ljij;->l:Ljij;

    invoke-direct {v4, v3, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Lggai;

    sget-object v5, Ljij;->o:Ljij;

    invoke-direct {v4, v3, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    new-instance v4, Lggai;

    sget-object v5, Ljij;->m:Ljij;

    invoke-direct {v4, v3, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v4, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Byte;

    if-nez v4, :cond_5

    iget-object p0, p0, Ljic;->a:Legdy;

    const-string p1, "Ending session as no length byte was able to be parsed during VERIFY"

    invoke-interface {p0, p1}, Legdy;->b(Ljava/lang/String;)V

    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->e:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->a:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    const-class v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_1
    const-class v5, Ljava/lang/Integer;

    sget v6, Lgggv;->a:I

    new-instance v6, Lgggb;

    invoke-direct {v6, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v7, Lgggb;

    invoke-direct {v7, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_6

    new-instance v5, Lggai;

    invoke-static {p1, v7}, Lggbo;->s([BI)Ljava/lang/Byte;

    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v5, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v8, Lgggb;

    invoke-direct {v8, v5}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lggai;

    invoke-static {p1, v7}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v6, v3

    :goto_1
    instance-of v7, v6, Ljava/lang/Integer;

    if-eq v2, v7, :cond_8

    move-object v6, v3

    :cond_8
    sget-object v7, Ljij;->a:Ljij;

    invoke-direct {v5, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v5, Lgggb;

    invoke-direct {v5, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lggai;

    sget-object v6, Ljij;->n:Ljij;

    invoke-direct {v5, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v5, Lggai;

    sget-object v6, Ljij;->l:Ljij;

    invoke-direct {v5, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    new-instance v5, Lggai;

    sget-object v6, Ljij;->o:Ljij;

    invoke-direct {v5, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_3
    new-instance v5, Lggai;

    sget-object v6, Ljij;->m:Ljij;

    invoke-direct {v5, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v5, Lggai;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_11

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v7, v6, 0x5

    const-class v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_2
    const-class v8, Ljava/lang/Integer;

    sget v9, Lgggv;->a:I

    new-instance v9, Lgggb;

    invoke-direct {v9, v8}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v8}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Lggai;

    invoke-static {p1, v7}, Lggbo;->s([BI)Ljava/lang/Byte;

    sget-object v7, Ljij;->a:Ljij;

    invoke-direct {v8, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v8}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Lggai;

    invoke-static {p1, v7}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_c
    move-object v7, v3

    :goto_4
    instance-of v9, v7, Ljava/lang/Integer;

    if-eq v2, v9, :cond_d

    move-object v7, v3

    :cond_d
    sget-object v9, Ljij;->a:Ljij;

    invoke-direct {v8, v7, v9}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance v7, Lgggb;

    invoke-direct {v7, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v8, Lggai;

    sget-object v7, Ljij;->n:Ljij;

    invoke-direct {v8, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance v8, Lggai;

    sget-object v7, Ljij;->l:Ljij;

    invoke-direct {v8, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    new-instance v8, Lggai;

    sget-object v7, Ljij;->o:Ljij;

    invoke-direct {v8, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catch_5
    new-instance v8, Lggai;

    sget-object v7, Ljij;->m:Ljij;

    invoke-direct {v8, v3, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v7, v8, Lggai;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_10
    iget-object p0, p0, Ljic;->a:Legdy;

    const-string p1, "Ending session as a promised byte was not present in response code during VERIFY"

    invoke-interface {p0, p1}, Legdy;->b(Ljava/lang/String;)V

    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->e:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->a:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_11
    if-eq v5, v2, :cond_13

    if-eq v5, v1, :cond_12

    iget-object p0, p0, Ljic;->a:Legdy;

    const-string p1, "Ending session due to unknown response code during VERIFY"

    invoke-interface {p0, p1}, Legdy;->b(Ljava/lang/String;)V

    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->e:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->a:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    iget-object p0, p0, Ljic;->a:Legdy;

    const-string p1, "Ending session due to failure response code during VERIFY"

    invoke-interface {p0, p1}, Legdy;->b(Ljava/lang/String;)V

    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->d:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->g:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->a:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->c:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    return-object p0

    :cond_14
    iget-object p0, p0, Ljic;->a:Legdy;

    const-string p1, "Ending session as no initial response byte was able to be parsed during VERIFY"

    invoke-interface {p0, p1}, Legdy;->b(Ljava/lang/String;)V

    new-instance p0, Lggai;

    sget-object p1, Ljii;->a:[B

    sget-object p1, Ljii;->e:[B

    new-instance v0, Ljie;

    sget-object v1, Legdr;->a:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-direct {p0, p1, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ljic;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljic;->b:Legdt;

    new-instance v0, Ljie;

    sget-object v1, Legdr;->e:Legdr;

    invoke-direct {v0, v1}, Ljie;-><init>(Legdr;)V

    invoke-interface {p0, v0}, Legdt;->a(Legds;)V

    :cond_0
    return-void
.end method

.method public final b([B)[B
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, [B

    const-string v3, "apdu"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljik;->a:[C

    const-string v3, "bytes"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    add-int v4, v3, v3

    new-array v4, v4, [C

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0xf

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ge v6, v3, :cond_0

    aget-byte v10, v0, v6

    and-int/lit16 v11, v10, 0xff

    ushr-int/lit8 v8, v11, 0x4

    sget-object v11, Ljik;->a:[C

    aget-char v8, v11, v8

    add-int v12, v6, v6

    aput-char v8, v4, v12

    add-int/2addr v12, v9

    and-int/2addr v7, v10

    aget-char v7, v11, v7

    aput-char v7, v4, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    const-class v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    :try_start_1
    const-class v4, Ljava/lang/Byte;

    sget v6, Lgggv;->a:I

    new-instance v6, Lgggb;

    invoke-direct {v6, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lggai;

    invoke-static {v0, v5}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/Byte;

    if-eq v9, v10, :cond_1

    move-object v6, v3

    :cond_1
    sget-object v10, Ljij;->a:Ljij;

    invoke-direct {v4, v6, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lggai;

    invoke-static {v0, v5}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    :cond_3
    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lgggb;

    invoke-direct {v4, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lggai;

    sget-object v6, Ljij;->n:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v4, Lggai;

    sget-object v6, Ljij;->l:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    new-instance v4, Lggai;

    sget-object v6, Ljij;->o:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    new-instance v4, Lggai;

    sget-object v6, Ljij;->m:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v4, Lggai;->a:Ljava/lang/Object;

    if-eqz v6, :cond_3e

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    if-nez v6, :cond_3e

    const-class v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    :try_start_3
    const-class v4, Ljava/lang/Byte;

    sget v6, Lgggv;->a:I

    new-instance v6, Lgggb;

    invoke-direct {v6, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lggai;

    invoke-static {v0, v9}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/Byte;

    if-eq v9, v10, :cond_6

    move-object v6, v3

    :cond_6
    sget-object v10, Ljij;->a:Ljij;

    invoke-direct {v4, v6, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v10, Lgggb;

    invoke-direct {v10, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lggai;

    invoke-static {v0, v9}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    :cond_8
    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v4, Lgggb;

    invoke-direct {v4, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lggai;

    sget-object v6, Ljij;->n:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v4, Lggai;

    sget-object v6, Ljij;->l:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    :try_start_4
    new-instance v4, Lggai;

    sget-object v6, Ljij;->o:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_3
    new-instance v4, Lggai;

    sget-object v6, Ljij;->m:Ljij;

    invoke-direct {v4, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Byte;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    const-class v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    :try_start_5
    const-class v6, Ljava/lang/Integer;

    sget v10, Lgggv;->a:I

    new-instance v10, Lgggb;

    invoke-direct {v10, v6}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v11, Lgggb;

    invoke-direct {v11, v6}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lggai;

    invoke-static {v0, v8}, Lggbo;->s([BI)Ljava/lang/Byte;

    sget-object v10, Ljij;->a:Ljij;

    invoke-direct {v6, v3, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v11, Lgggb;

    invoke-direct {v11, v6}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Lggai;

    invoke-static {v0, v8}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_c
    move-object v10, v3

    :goto_3
    instance-of v11, v10, Ljava/lang/Integer;

    if-eq v9, v11, :cond_d

    move-object v10, v3

    :cond_d
    sget-object v11, Ljij;->a:Ljij;

    invoke-direct {v6, v10, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    new-instance v6, Lgggb;

    invoke-direct {v6, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lggai;

    sget-object v10, Ljij;->n:Ljij;

    invoke-direct {v6, v3, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    new-instance v6, Lggai;

    sget-object v10, Ljij;->l:Ljij;

    invoke-direct {v6, v3, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    :try_start_6
    new-instance v6, Lggai;

    sget-object v10, Ljij;->o:Ljij;

    invoke-direct {v6, v3, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_5
    new-instance v6, Lggai;

    sget-object v10, Ljij;->m:Ljij;

    invoke-direct {v6, v3, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v6, v6, Lggai;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    :try_start_7
    sget v10, Lgggv;->a:I

    new-instance v10, Lgggb;

    invoke-direct {v10, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v12, Lgggb;

    invoke-direct {v12, v11}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x5

    if-eqz v11, :cond_10

    new-instance v2, Lggai;

    invoke-static {v0, v12}, Lggbo;->s([BI)Ljava/lang/Byte;

    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v2, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v13, Lgggb;

    invoke-direct {v13, v11}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v2, Lggai;

    invoke-static {v0, v12}, Lggbo;->s([BI)Ljava/lang/Byte;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    :cond_11
    sget-object v6, Ljij;->a:Ljij;

    invoke-direct {v2, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    new-instance v11, Lgggb;

    invoke-direct {v11, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Lggai;

    add-int/2addr v2, v12

    invoke-static {v0, v12, v2}, Lggbo;->f([BII)[B

    move-result-object v2

    instance-of v10, v2, [B

    if-eq v9, v10, :cond_13

    move-object v2, v3

    :cond_13
    sget-object v10, Ljij;->a:Ljij;

    invoke-direct {v6, v2, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_5

    :cond_14
    new-instance v2, Lggai;

    sget-object v6, Ljij;->l:Ljij;

    invoke-direct {v2, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    :try_start_8
    new-instance v2, Lggai;

    sget-object v6, Ljij;->o:Ljij;

    invoke-direct {v2, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catch_7
    new-instance v2, Lggai;

    sget-object v6, Ljij;->m:Ljij;

    invoke-direct {v2, v3, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Byte;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v10

    const/16 v11, -0x5c

    if-ne v10, v11, :cond_18

    iget-object v0, v1, Ljic;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_15

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "ProcessAPDU was called with too short of an isoAid"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Ljie;

    sget-object v2, Legdr;->g:Legdr;

    invoke-direct {v0, v2}, Ljie;-><init>(Legdr;)V

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->e:[B

    goto/16 :goto_14

    :cond_15
    iget-object v0, v1, Ljic;->e:Ljava/lang/String;

    invoke-static {v5, v2}, Lgghy;->m(II)Lgghu;

    move-result-object v2

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "indices"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lgghs;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v0, ""

    goto :goto_6

    :cond_16
    invoke-static {v0, v2}, Lggka;->q(Ljava/lang/String;Lgghu;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v2, "A000000840"

    invoke-static {v0, v2, v9}, Lggka;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "ProcessAPDU was called with an invalid isoAid"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Ljie;

    sget-object v2, Legdr;->g:Legdr;

    invoke-direct {v0, v2}, Ljie;-><init>(Legdr;)V

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->e:[B

    goto/16 :goto_14

    :cond_17
    sget-object v0, Ljii;->a:[B

    sget-object v2, Ljii;->a:[B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    move-object v0, v3

    goto/16 :goto_14

    :cond_18
    const/4 v10, 0x3

    const-string v11, "payloadElements"

    if-eqz v6, :cond_1e

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v12

    const/16 v13, -0x7c

    if-ne v12, v13, :cond_1e

    if-eqz v2, :cond_1a

    array-length v0, v2

    if-le v0, v8, :cond_19

    aget-byte v0, v2, v5

    new-instance v0, Lgghu;

    invoke-direct {v0, v9, v10}, Lgghu;-><init>(II)V

    invoke-static {v2, v0}, Lggbo;->H([BLgghu;)[B

    goto :goto_7

    :cond_19
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "GET_CHALLENGE request did not contain optional locationID or protocol version."

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "No CDATA was able to be parsed during GET_CHALLENGE, and no protocol or locationID could be determined."

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v2, v1, Ljic;->g:[B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v2, v1, Ljic;->i:[B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v0, v1, Ljic;->d:Ljif;

    if-nez v0, :cond_1b

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    iget-object v0, v0, Ljif;->a:Ljavax/crypto/SecretKey;

    iget-object v2, v1, Ljic;->g:[B

    iget-object v4, v1, Ljic;->i:[B

    invoke-static {v2, v4}, Lggbo;->i([B[B)[B

    move-result-object v2

    invoke-static {v0, v2}, Ljig;->a(Ljavax/crypto/SecretKey;[B)Lggai;

    move-result-object v0

    iget-object v0, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_1d

    new-instance v2, Lggai;

    iget-object v4, v1, Ljic;->d:Ljif;

    if-nez v4, :cond_1c

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1c
    iget-object v4, v4, Ljif;->b:[B

    invoke-static {v0, v4}, Lggbo;->i([B[B)[B

    move-result-object v0

    sget-object v4, Ljii;->a:[B

    sget-object v4, Ljii;->a:[B

    invoke-static {v0, v4}, Lggbo;->i([B[B)[B

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    new-instance v2, Lggai;

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v2, v0, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v2, Lggai;->a:Ljava/lang/Object;

    iget-object v2, v2, Lggai;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_14

    :cond_1e
    const/16 v12, 0x20

    const/16 v13, 0x10

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    const/16 v15, -0x7e

    if-ne v14, v15, :cond_2a

    if-eqz v2, :cond_29

    :try_start_a
    iget-object v0, v1, Ljic;->d:Ljif;

    if-nez v0, :cond_1f

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1f
    iget-object v0, v0, Ljif;->a:Ljavax/crypto/SecretKey;

    array-length v4, v2

    if-nez v4, :cond_20

    new-instance v0, Lggai;

    sget-object v4, Ljij;->b:Ljij;

    invoke-direct {v0, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_9

    :cond_20
    :try_start_b
    const-string v4, "AES/CBC/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    new-array v8, v13, [B

    invoke-direct {v6, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v8, 0x2

    invoke-virtual {v4, v8, v0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v0, Lggai;

    invoke-virtual {v4, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_9

    :catch_8
    :try_start_c
    new-instance v0, Lggai;

    sget-object v4, Ljij;->c:Ljij;

    invoke-direct {v0, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    if-eqz v0, :cond_28

    :try_start_d
    array-length v4, v2

    if-ge v4, v13, :cond_21

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to nonce value being larger than provided command cdata"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    new-array v4, v13, [B

    iget-object v6, v1, Ljic;->g:[B

    move v8, v5

    :goto_a
    if-ge v8, v13, :cond_22

    aget-byte v10, v6, v8

    aget-byte v14, v2, v8

    xor-int/2addr v10, v14

    int-to-byte v10, v10

    aput-byte v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_22
    new-instance v2, Lgghu;

    invoke-direct {v2, v5, v7}, Lgghu;-><init>(II)V

    invoke-static {v0, v2}, Lggbo;->H([BLgghu;)[B

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :try_start_e
    iget-object v5, v1, Ljic;->g:[B

    invoke-static {v2, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to non unique nonce value passed in APDU command"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_23
    new-instance v2, Lgghu;

    const/16 v5, 0x1f

    invoke-direct {v2, v13, v5}, Lgghu;-><init>(II)V

    invoke-static {v0, v2}, Lggbo;->H([BLgghu;)[B

    move-result-object v2

    invoke-static {v2, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to an invalid security check result"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_24
    new-instance v2, Lgghu;

    const/16 v4, 0x2f

    invoke-direct {v2, v12, v4}, Lgghu;-><init>(II)V

    invoke-static {v0, v2}, Lggbo;->H([BLgghu;)[B

    move-result-object v2

    iget-object v4, v1, Ljic;->i:[B

    invoke-static {v2, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to receiving an different random HCE Applet number than was sent in prior APDU steps"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_25
    new-instance v2, Lgghu;

    invoke-direct {v2, v13, v5}, Lgghu;-><init>(II)V

    invoke-static {v0, v2}, Lggbo;->H([BLgghu;)[B

    move-result-object v0

    iput-object v0, v1, Ljic;->j:[B
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v2, v1, Ljic;->h:[B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :try_start_10
    iget-object v0, v1, Ljic;->d:Ljif;

    if-nez v0, :cond_26

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_26
    iget-object v0, v0, Ljif;->a:Ljavax/crypto/SecretKey;

    iget-object v2, v1, Ljic;->h:[B

    iget-object v4, v1, Ljic;->j:[B

    invoke-static {v2, v4}, Lggbo;->i([B[B)[B

    move-result-object v2

    invoke-static {v0, v2}, Ljig;->a(Ljavax/crypto/SecretKey;[B)Lggai;

    move-result-object v0

    iget-object v0, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    if-eqz v0, :cond_27

    :try_start_11
    new-instance v2, Lggai;

    sget-object v4, Ljii;->a:[B

    sget-object v4, Ljii;->a:[B

    invoke-static {v0, v4}, Lggbo;->i([B[B)[B

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto/16 :goto_b

    :cond_27
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "An Exception was encountered while attempting to encrypt the final response data during MUTUAL_AUTHENTICATE"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_9
    move-exception v0

    iget-object v2, v1, Ljic;->a:Legdy;

    const-string v4, "Encryption of nonce and Allegion Reader Number failed during MUTUAL_AUTHENTICATE command processing"

    invoke-interface {v2, v4, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_a
    move-exception v0

    iget-object v2, v1, Ljic;->a:Legdy;

    const-string v4, "Slicing of Cdata failed during MUTUAL_AUTHENTICATE command processing"

    invoke-interface {v2, v4, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to error while decrypting cdata from APDU"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_b
    move-exception v0

    iget-object v2, v1, Ljic;->a:Legdy;

    const-string v4, "Decryption of Cdata failed during MUTUAL_AUTHENTICATE command processing"

    invoke-interface {v2, v4, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lggai;

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->d:[B

    new-instance v4, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v4, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v0, v2, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v2, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_29
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session as no CDATA was able to be parsed during MUTUAL_AUTHENTICATION"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    iget-object v0, v1, Ljic;->b:Legdt;

    new-instance v2, Ljie;

    sget-object v4, Legdr;->a:Legdr;

    invoke-direct {v2, v4}, Ljie;-><init>(Legdr;)V

    invoke-interface {v0, v2}, Legdt;->a(Legds;)V

    iput-boolean v9, v1, Ljic;->f:Z

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->e:[B

    return-object v0

    :cond_2a
    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    const/16 v14, -0x36

    if-ne v2, v14, :cond_38

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, v1, Ljic;->j:[B

    new-instance v4, Lgghu;

    invoke-direct {v4, v5, v10}, Lgghu;-><init>(II)V

    invoke-static {v2, v4}, Lggbo;->H([BLgghu;)[B

    move-result-object v2

    iget-object v4, v1, Ljic;->i:[B

    new-instance v6, Lgghu;

    const/4 v10, 0x7

    invoke-direct {v6, v8, v10}, Lgghu;-><init>(II)V

    invoke-static {v4, v6}, Lggbo;->H([BLgghu;)[B

    move-result-object v4

    invoke-static {v2, v4}, Lggbo;->i([B[B)[B

    move-result-object v2

    iget-object v4, v1, Ljic;->j:[B

    new-instance v6, Lgghu;

    const/16 v10, 0x8

    const/16 v12, 0xb

    invoke-direct {v6, v10, v12}, Lgghu;-><init>(II)V

    invoke-static {v4, v6}, Lggbo;->H([BLgghu;)[B

    move-result-object v4

    invoke-static {v2, v4}, Lggbo;->i([B[B)[B

    move-result-object v2

    iget-object v4, v1, Ljic;->i:[B

    new-instance v6, Lgghu;

    const/16 v10, 0xc

    invoke-direct {v6, v10, v7}, Lgghu;-><init>(II)V

    invoke-static {v4, v6}, Lggbo;->H([BLgghu;)[B

    move-result-object v4

    invoke-static {v2, v4}, Lggbo;->i([B[B)[B

    move-result-object v2

    const-string v4, "AES"

    invoke-direct {v0, v2, v5, v13, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iget-object v2, v1, Ljic;->d:Ljif;

    if-nez v2, :cond_2b

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2b
    iget-object v2, v2, Ljif;->c:[B

    invoke-static {v0, v2}, Ljig;->a(Ljavax/crypto/SecretKey;[B)Lggai;

    move-result-object v2

    iget-object v2, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v2, [B
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    if-eqz v2, :cond_37

    :try_start_12
    new-array v4, v13, [B

    invoke-static {v0, v4}, Ljig;->a(Ljavax/crypto/SecretKey;[B)Lggai;

    move-result-object v4

    iget-object v4, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_35

    invoke-static {v4}, Ljih;->a([B)[B

    move-result-object v4

    invoke-static {v4}, Ljih;->a([B)[B

    move-result-object v6

    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    const-string v11, "copyOf(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v11, v7, 0xf

    if-nez v7, :cond_2c

    move v7, v13

    goto :goto_c

    :cond_2c
    if-eqz v11, :cond_2d

    rsub-int/lit8 v7, v11, 0x10

    goto :goto_c

    :cond_2d
    move v7, v5

    :goto_c
    if-lez v7, :cond_2e

    new-array v11, v9, [B

    const/16 v12, -0x80

    aput-byte v12, v11, v5

    add-int/lit8 v12, v7, -0x1

    new-array v12, v12, [B

    invoke-static {v11, v12}, Lggbo;->i([B[B)[B

    move-result-object v11

    invoke-static {v10, v11}, Lggbo;->i([B[B)[B

    move-result-object v10

    :cond_2e
    new-instance v11, Lggai;

    if-lez v7, :cond_2f

    move v7, v9

    goto :goto_d

    :cond_2f
    move v7, v5

    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v11, v10, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v11, Lggai;->a:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v10, v11, Lggai;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eq v9, v10, :cond_30

    goto :goto_e

    :cond_30
    move-object v4, v6

    :goto_e
    array-length v6, v7

    add-int/lit8 v10, v6, -0x10

    :goto_f
    if-ge v10, v6, :cond_31

    aget-byte v11, v7, v10

    array-length v12, v7

    sub-int v12, v10, v12

    add-int/2addr v12, v13

    aget-byte v12, v4, v12

    xor-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_31
    new-array v4, v13, [B

    array-length v6, v7

    shr-int/2addr v6, v8

    move v8, v5

    :goto_10
    if-ge v8, v6, :cond_34

    new-instance v10, Lgghu;

    mul-int/lit8 v11, v8, 0x10

    add-int/lit8 v8, v8, 0x1

    mul-int/lit8 v12, v8, 0x10

    add-int/lit8 v12, v12, -0x1

    invoke-direct {v10, v11, v12}, Lgghu;-><init>(II)V

    invoke-static {v7, v10}, Lggbo;->H([BLgghu;)[B

    move-result-object v10

    move v11, v5

    :goto_11
    if-ge v11, v13, :cond_32

    aget-byte v12, v10, v11

    aget-byte v14, v4, v11

    xor-int/2addr v12, v14

    int-to-byte v12, v12

    aput-byte v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_32
    invoke-static {v0, v10}, Ljig;->a(Ljavax/crypto/SecretKey;[B)Lggai;

    move-result-object v4

    iget-object v4, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_33

    goto :goto_10

    :cond_33
    new-instance v0, Lggai;

    sget-object v4, Ljij;->f:Ljij;

    invoke-direct {v0, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    new-instance v0, Lggai;

    invoke-direct {v0, v4, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    new-instance v0, Lggai;

    sget-object v4, Ljij;->f:Ljij;

    invoke-direct {v0, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    goto :goto_12

    :catch_c
    :try_start_13
    new-instance v0, Lggai;

    sget-object v4, Ljij;->g:Ljij;

    invoke-direct {v0, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v0, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_36

    new-instance v4, Lggai;

    invoke-static {v2, v0}, Lggbo;->i([B[B)[B

    move-result-object v0

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->a:[B

    invoke-static {v0, v2}, Lggbo;->i([B[B)[B

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_36
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to error while CMAC signing the encrypted payload during GET_DATA"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v4, Lggai;

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->d:[B

    new-instance v2, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v2, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v4, v0, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_37
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "Ending session due to error while encrypting the card payload during GET_DATA"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v4, Lggai;

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->d:[B

    new-instance v2, Ljie;

    sget-object v5, Legdr;->a:Legdr;

    invoke-direct {v2, v5}, Ljie;-><init>(Legdr;)V

    invoke-direct {v4, v0, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object v2, v4, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v4, Lggai;->b:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_38
    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v12, :cond_39

    invoke-direct/range {p0 .. p1}, Ljic;->c([B)Lggai;

    move-result-object v0

    iget-object v2, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_39
    iget-object v0, v1, Ljic;->a:Legdy;

    iget-object v2, v4, Lggai;->a:Ljava/lang/Object;

    const-string v4, "An unsupported instruction was requested when calling processApdu in ContactlessHCESessionImpl Provided instruction was: "

    invoke-static {v2, v4}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Ljie;

    sget-object v2, Legdr;->f:Legdr;

    invoke-direct {v0, v2}, Ljie;-><init>(Legdr;)V

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->b:[B

    goto :goto_14

    :cond_3a
    iget-object v0, v1, Ljic;->a:Legdy;

    const-string v2, "No LC was able to be parsed during processAPDU in ContactlessHCESession"

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    iget-object v0, v1, Ljic;->b:Legdt;

    new-instance v2, Ljie;

    sget-object v4, Legdr;->a:Legdr;

    invoke-direct {v2, v4}, Ljie;-><init>(Legdr;)V

    invoke-interface {v0, v2}, Legdt;->a(Legds;)V

    iput-boolean v9, v1, Ljic;->f:Z

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->e:[B

    return-object v0

    :cond_3b
    iget-object v0, v1, Ljic;->a:Legdy;

    iget-object v2, v4, Lggai;->b:Ljava/lang/Object;

    check-cast v2, Ljij;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Ljij;->p:Ljava/lang/String;

    if-nez v2, :cond_3d

    :cond_3c
    const-string v2, "No instruction byte was found when parsing the provided apdu in ContactlessHCESessionImpl"

    :cond_3d
    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    iget-object v0, v1, Ljic;->b:Legdt;

    new-instance v2, Ljie;

    sget-object v4, Legdr;->a:Legdr;

    invoke-direct {v2, v4}, Ljie;-><init>(Legdr;)V

    invoke-interface {v0, v2}, Legdt;->a(Legds;)V

    iput-boolean v9, v1, Ljic;->f:Z

    sget-object v0, Ljii;->a:[B

    sget-object v0, Ljii;->e:[B

    return-object v0

    :cond_3e
    iget-object v0, v1, Ljic;->a:Legdy;

    iget-object v2, v4, Lggai;->a:Ljava/lang/Object;

    const-string v4, "The apdu provided to the processApdu method of ContactlessHCESessionImpl did not contain a valid and expected CLA value Provided CLA Was: "

    const-string v5, " Expected CLA Was: 0"

    invoke-static {v2, v4, v5}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Legdy;->b(Ljava/lang/String;)V

    new-instance v0, Ljie;

    sget-object v2, Legdr;->a:Legdr;

    invoke-direct {v0, v2}, Ljie;-><init>(Legdr;)V

    sget-object v2, Ljii;->a:[B

    sget-object v2, Ljii;->e:[B
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    goto :goto_14

    :catch_d
    move-exception v0

    iget-object v2, v1, Ljic;->a:Legdy;

    const-string v4, "An Exception was encountered while attempting an operation"

    invoke-interface {v2, v4, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljii;->a:[B

    sget-object v2, Ljii;->c:[B

    new-instance v0, Ljie;

    sget-object v4, Legdr;->a:Legdr;

    invoke-direct {v0, v4}, Ljie;-><init>(Legdr;)V

    :goto_14
    check-cast v0, Legds;

    if-eqz v0, :cond_3f

    iget-object v4, v1, Ljic;->b:Legdt;

    invoke-interface {v4, v0}, Legdt;->a(Legds;)V

    iput-boolean v9, v1, Ljic;->f:Z

    :cond_3f
    if-nez v2, :cond_40

    const-string v0, "calculatedReturnBytes"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_40
    move-object v3, v2

    check-cast v3, [B

    :goto_15
    return-object v3
.end method
