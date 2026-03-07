.class public final Lexck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexch;

.field public static final b:[B

.field private static final c:Lexcf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lexcf;

    const/16 v1, 0xa

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    new-array v3, v1, [J

    fill-array-data v3, :array_1

    new-array v4, v1, [J

    fill-array-data v4, :array_2

    invoke-direct {v0, v2, v3, v4}, Lexcf;-><init>([J[J[J)V

    sput-object v0, Lexck;->c:Lexcf;

    new-instance v0, Lexch;

    new-instance v2, Lexci;

    new-array v3, v1, [J

    fill-array-data v3, :array_3

    new-array v4, v1, [J

    fill-array-data v4, :array_4

    new-array v5, v1, [J

    fill-array-data v5, :array_5

    invoke-direct {v2, v3, v4, v5}, Lexci;-><init>([J[J[J)V

    new-array v1, v1, [J

    fill-array-data v1, :array_6

    invoke-direct {v0, v2, v1}, Lexch;-><init>(Lexci;[J)V

    sput-object v0, Lexck;->a:Lexch;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    sput-object v0, Lexck;->b:[B

    return-void

    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a([J)I
    .locals 1

    invoke-static {p0}, Lexcr;->k([J)[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b([BI)J
    .locals 6

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, v2

    int-to-long p0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static c([BI)J
    .locals 3

    add-int/lit8 v0, p1, 0x3

    invoke-static {p0, p1}, Lexck;->b([BI)J

    move-result-wide v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v0, 0x18

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static d([B)Lexci;
    .locals 8

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v3

    and-int/lit8 v4, v4, 0xf

    add-int v6, v3, v3

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/2addr v6, v5

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    move v3, p0

    :goto_1
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_1

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1

    :cond_1
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Lexch;

    sget-object v3, Lexck;->a:Lexch;

    invoke-direct {p0, v3}, Lexch;-><init>(Lexch;)V

    new-instance v3, Lexcj;

    invoke-direct {v3}, Lexcj;-><init>()V

    :goto_2
    if-ge v5, v0, :cond_2

    new-instance v4, Lexcf;

    sget-object v6, Lexck;->c:Lexcf;

    invoke-direct {v4, v6}, Lexcf;-><init>(Lexcf;)V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, Lexck;->o(Lexcf;IB)V

    invoke-static {v3, p0}, Lexcj;->a(Lexcj;Lexch;)V

    invoke-static {p0, v3, v4}, Lexck;->e(Lexch;Lexcj;Lexcf;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    new-instance v4, Lexci;

    invoke-direct {v4}, Lexci;-><init>()V

    invoke-static {v4, p0}, Lexci;->b(Lexci;Lexch;)V

    invoke-static {p0, v4}, Lexck;->f(Lexch;Lexci;)V

    invoke-static {v4, p0}, Lexci;->b(Lexci;Lexch;)V

    invoke-static {p0, v4}, Lexck;->f(Lexch;Lexci;)V

    invoke-static {v4, p0}, Lexci;->b(Lexci;Lexch;)V

    invoke-static {p0, v4}, Lexck;->f(Lexch;Lexci;)V

    invoke-static {v4, p0}, Lexci;->b(Lexci;Lexch;)V

    invoke-static {p0, v4}, Lexck;->f(Lexch;Lexci;)V

    :goto_3
    if-ge v2, v0, :cond_3

    new-instance v4, Lexcf;

    sget-object v5, Lexck;->c:Lexcf;

    invoke-direct {v4, v5}, Lexcf;-><init>(Lexcf;)V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, Lexck;->o(Lexcf;IB)V

    invoke-static {v3, p0}, Lexcj;->a(Lexcj;Lexch;)V

    invoke-static {p0, v3, v4}, Lexck;->e(Lexch;Lexcj;Lexcf;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    new-instance v0, Lexci;

    invoke-direct {v0, p0}, Lexci;-><init>(Lexch;)V

    iget-object p0, v0, Lexci;->a:[J

    const/16 v1, 0xa

    new-array v2, v1, [J

    invoke-static {v2, p0}, Lexcr;->h([J[J)V

    iget-object p0, v0, Lexci;->b:[J

    new-array v3, v1, [J

    invoke-static {v3, p0}, Lexcr;->h([J[J)V

    iget-object p0, v0, Lexci;->c:[J

    new-array v4, v1, [J

    invoke-static {v4, p0}, Lexcr;->h([J[J)V

    new-array p0, v1, [J

    invoke-static {p0, v4}, Lexcr;->h([J[J)V

    new-array v5, v1, [J

    invoke-static {v5, v3, v2}, Lexcr;->i([J[J[J)V

    invoke-static {v5, v5, v4}, Lexcr;->b([J[J[J)V

    new-array v1, v1, [J

    invoke-static {v1, v2, v3}, Lexcr;->b([J[J[J)V

    sget-object v2, Lexcm;->a:[J

    invoke-static {v1, v1, v2}, Lexcr;->b([J[J[J)V

    invoke-static {v1, v1, p0}, Lexcr;->j([J[J[J)V

    invoke-static {v1, v1}, Lexcr;->d([J[J)V

    invoke-static {v5}, Lexcr;->k([J)[B

    move-result-object p0

    invoke-static {v1}, Lexcr;->k([J)[B

    move-result-object v1

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "arithmetic error in scalar multiplication"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lexch;Lexcj;Lexcf;)V
    .locals 4

    iget-object v0, p1, Lexcj;->a:Lexci;

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->a:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->a:[J

    const/16 v3, 0xa

    new-array v3, v3, [J

    invoke-static {v1, v2, v0}, Lexcr;->j([J[J[J)V

    iget-object v0, p1, Lexcj;->a:Lexci;

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->b:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->a:[J

    invoke-static {v1, v2, v0}, Lexcr;->i([J[J[J)V

    iget-object v0, p2, Lexcf;->b:[J

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->b:[J

    invoke-static {v1, v1, v0}, Lexcr;->b([J[J[J)V

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v1, v0, Lexci;->c:[J

    iget-object v0, v0, Lexci;->a:[J

    iget-object v2, p2, Lexcf;->a:[J

    invoke-static {v1, v0, v2}, Lexcr;->b([J[J[J)V

    iget-object v0, p0, Lexch;->b:[J

    iget-object v1, p1, Lexcj;->b:[J

    iget-object v2, p2, Lexcf;->c:[J

    invoke-static {v0, v1, v2}, Lexcr;->b([J[J[J)V

    iget-object p1, p1, Lexcj;->a:Lexci;

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v0, v0, Lexci;->a:[J

    iget-object p1, p1, Lexci;->c:[J

    invoke-virtual {p2, v0, p1}, Lexcf;->b([J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p1, p1, Lexci;->a:[J

    invoke-static {v3, p1, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p2, p1, Lexci;->a:[J

    iget-object v0, p1, Lexci;->c:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {p2, v0, p1}, Lexcr;->i([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p2, p1, Lexci;->c:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {p1, p2, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->b:[J

    iget-object p2, p0, Lexch;->a:Lexci;

    iget-object p2, p2, Lexci;->c:[J

    invoke-static {p2, v3, p1}, Lexcr;->j([J[J[J)V

    iget-object p0, p0, Lexch;->b:[J

    invoke-static {p0, v3, p0}, Lexcr;->i([J[J[J)V

    return-void
.end method

.method public static f(Lexch;Lexci;)V
    .locals 3

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v0, v0, Lexci;->a:[J

    iget-object v1, p1, Lexci;->a:[J

    const/16 v2, 0xa

    new-array v2, v2, [J

    invoke-static {v0, v1}, Lexcr;->h([J[J)V

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v0, v0, Lexci;->c:[J

    iget-object v1, p1, Lexci;->b:[J

    invoke-static {v0, v1}, Lexcr;->h([J[J)V

    iget-object v0, p0, Lexch;->b:[J

    iget-object v1, p1, Lexci;->c:[J

    invoke-static {v0, v1}, Lexcr;->h([J[J)V

    iget-object v0, p0, Lexch;->b:[J

    invoke-static {v0, v0, v0}, Lexcr;->j([J[J[J)V

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v0, v0, Lexci;->b:[J

    iget-object v1, p1, Lexci;->a:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {v0, v1, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {v2, p1}, Lexcr;->h([J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object v0, p1, Lexci;->b:[J

    iget-object v1, p1, Lexci;->c:[J

    iget-object p1, p1, Lexci;->a:[J

    invoke-static {v0, v1, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object v0, p1, Lexci;->a:[J

    iget-object p1, p1, Lexci;->c:[J

    invoke-static {p1, p1, v0}, Lexcr;->i([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object v0, p1, Lexci;->b:[J

    iget-object p1, p1, Lexci;->a:[J

    invoke-static {p1, v2, v0}, Lexcr;->i([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p1, p1, Lexci;->c:[J

    iget-object p0, p0, Lexch;->b:[J

    invoke-static {p0, p0, p1}, Lexcr;->i([J[J[J)V

    return-void
.end method

.method public static g([J[J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    neg-long v1, v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h([B)V
    .locals 101

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lexck;->b([BI)J

    move-result-wide v1

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lexck;->c([BI)J

    move-result-wide v6

    const/4 v8, 0x5

    shr-long/2addr v6, v8

    invoke-static {v0, v8}, Lexck;->b([BI)J

    move-result-wide v9

    shr-long/2addr v9, v5

    const/4 v11, 0x7

    invoke-static {v0, v11}, Lexck;->c([BI)J

    move-result-wide v12

    shr-long/2addr v12, v11

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v15

    const/16 v17, 0x4

    shr-long v15, v15, v17

    const/16 v14, 0xd

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v18

    const/16 v20, 0x1

    shr-long v18, v18, v20

    const/16 v14, 0xf

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v21

    const/16 v23, 0x6

    shr-long v21, v21, v23

    const/16 v14, 0x12

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v24

    const/16 v26, 0x3

    shr-long v24, v24, v26

    const/16 v14, 0x15

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v27

    and-long v27, v27, v3

    const/16 v14, 0x17

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v29

    shr-long v29, v29, v8

    const/16 v14, 0x1a

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v31

    shr-long v31, v31, v5

    const/16 v14, 0x1c

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v33

    shr-long v33, v33, v11

    const/16 v14, 0x1f

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v35

    shr-long v35, v35, v17

    const/16 v14, 0x22

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v37

    shr-long v37, v37, v20

    const/16 v14, 0x24

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v39

    shr-long v39, v39, v23

    const/16 v14, 0x27

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v41

    shr-long v41, v41, v26

    const/16 v14, 0x2a

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v43

    and-long v43, v43, v3

    const/16 v14, 0x2c

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v45

    shr-long v45, v45, v8

    const/16 v14, 0x2f

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v47

    shr-long v47, v47, v5

    const/16 v14, 0x31

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v49

    shr-long v49, v49, v11

    const/16 v14, 0x34

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v51

    shr-long v51, v51, v17

    const/16 v14, 0x37

    invoke-static {v0, v14}, Lexck;->b([BI)J

    move-result-wide v53

    shr-long v53, v53, v20

    const/16 v14, 0x39

    invoke-static {v0, v14}, Lexck;->c([BI)J

    move-result-wide v55

    and-long v53, v53, v3

    and-long v49, v49, v3

    and-long v45, v45, v3

    and-long v39, v39, v3

    and-long v37, v37, v3

    and-long v35, v35, v3

    and-long v33, v33, v3

    and-long v31, v31, v3

    and-long v29, v29, v3

    and-long v21, v21, v3

    and-long v18, v18, v3

    and-long v14, v15, v3

    and-long/2addr v12, v3

    and-long/2addr v9, v3

    and-long/2addr v6, v3

    and-long v47, v47, v3

    and-long v51, v51, v3

    shr-long v55, v55, v23

    and-long v3, v55, v3

    const/16 v11, 0x3c

    invoke-static {v0, v11}, Lexck;->c([BI)J

    move-result-wide v55

    shr-long v55, v55, v26

    const-wide/32 v57, 0x215d1

    mul-long v59, v55, v57

    add-long v41, v41, v59

    const-wide/32 v59, 0xa6f7d

    mul-long v61, v55, v59

    sub-long v43, v43, v61

    const-wide/32 v61, 0xa2c13

    mul-long v63, v51, v61

    add-long v27, v27, v63

    mul-long v63, v49, v61

    add-long v24, v24, v63

    mul-long v63, v47, v61

    add-long v21, v21, v63

    const-wide/32 v63, 0x100000

    add-long v65, v21, v63

    const/16 v11, 0x15

    shr-long v65, v65, v11

    shl-long v67, v65, v11

    const-wide/32 v69, 0x72d18

    mul-long v71, v49, v69

    add-long v27, v27, v71

    const-wide/32 v71, 0x9fb67

    mul-long v73, v47, v71

    add-long v27, v27, v73

    add-long v73, v27, v63

    shr-long v73, v73, v11

    shl-long v75, v73, v11

    mul-long v77, v3, v61

    add-long v31, v31, v77

    mul-long v77, v53, v69

    add-long v31, v31, v77

    mul-long v77, v51, v71

    add-long v31, v31, v77

    const-wide/32 v77, 0xf39ad

    mul-long v79, v49, v77

    sub-long v31, v31, v79

    mul-long v79, v47, v57

    add-long v31, v31, v79

    add-long v79, v31, v63

    const/16 v11, 0x15

    shr-long v79, v79, v11

    shl-long v81, v79, v11

    mul-long v83, v55, v69

    add-long v35, v35, v83

    mul-long v83, v3, v71

    add-long v35, v35, v83

    mul-long v83, v53, v77

    sub-long v35, v35, v83

    mul-long v83, v51, v57

    add-long v35, v35, v83

    mul-long v83, v49, v59

    sub-long v35, v35, v83

    add-long v83, v35, v63

    const/16 v11, 0x15

    shr-long v83, v83, v11

    shl-long v85, v83, v11

    mul-long v87, v55, v77

    sub-long v39, v39, v87

    mul-long v87, v3, v57

    add-long v39, v39, v87

    mul-long v87, v53, v59

    sub-long v39, v39, v87

    add-long v87, v39, v63

    shr-long v87, v87, v11

    shl-long v89, v87, v11

    add-long v91, v43, v63

    shr-long v91, v91, v11

    shl-long v93, v91, v11

    mul-long v95, v47, v69

    add-long v24, v24, v95

    add-long v24, v24, v65

    add-long v65, v24, v63

    shr-long v65, v65, v11

    shl-long v95, v65, v11

    mul-long v97, v53, v61

    add-long v29, v29, v97

    mul-long v97, v51, v69

    add-long v29, v29, v97

    mul-long v97, v49, v71

    add-long v29, v29, v97

    mul-long v97, v47, v77

    sub-long v29, v29, v97

    add-long v29, v29, v73

    add-long v73, v29, v63

    shr-long v73, v73, v11

    shl-long v97, v73, v11

    mul-long v99, v55, v61

    add-long v33, v33, v99

    mul-long v99, v3, v69

    add-long v33, v33, v99

    mul-long v99, v53, v71

    add-long v33, v33, v99

    mul-long v99, v51, v77

    sub-long v33, v33, v99

    mul-long v49, v49, v57

    add-long v33, v33, v49

    mul-long v47, v47, v59

    sub-long v33, v33, v47

    add-long v33, v33, v79

    add-long v47, v33, v63

    const/16 v11, 0x15

    shr-long v47, v47, v11

    shl-long v49, v47, v11

    mul-long v55, v55, v71

    add-long v37, v37, v55

    mul-long v55, v3, v77

    sub-long v37, v37, v55

    mul-long v53, v53, v57

    add-long v37, v37, v53

    mul-long v51, v51, v59

    sub-long v37, v37, v51

    add-long v37, v37, v83

    add-long v51, v37, v63

    shr-long v51, v51, v11

    shl-long v53, v51, v11

    mul-long v3, v3, v59

    sub-long v41, v41, v3

    add-long v41, v41, v87

    add-long v3, v41, v63

    shr-long/2addr v3, v11

    shl-long v55, v3, v11

    sub-long v35, v35, v85

    add-long v35, v35, v47

    mul-long v47, v35, v61

    add-long v1, v1, v47

    add-long v47, v1, v63

    shr-long v47, v47, v11

    shl-long v79, v47, v11

    sub-long v39, v39, v89

    add-long v39, v39, v51

    mul-long v51, v39, v61

    add-long v9, v9, v51

    sub-long v37, v37, v53

    mul-long v51, v37, v69

    add-long v9, v9, v51

    mul-long v51, v35, v71

    add-long v9, v9, v51

    add-long v51, v9, v63

    shr-long v51, v51, v11

    shl-long v53, v51, v11

    sub-long v43, v43, v93

    add-long v43, v43, v3

    mul-long v3, v43, v61

    add-long/2addr v14, v3

    sub-long v41, v41, v55

    mul-long v3, v41, v69

    add-long/2addr v14, v3

    mul-long v3, v39, v71

    add-long/2addr v14, v3

    mul-long v3, v37, v77

    sub-long/2addr v14, v3

    mul-long v3, v35, v57

    add-long/2addr v14, v3

    add-long v3, v14, v63

    const/16 v11, 0x15

    shr-long/2addr v3, v11

    shl-long v55, v3, v11

    sub-long v21, v21, v67

    add-long v45, v45, v91

    mul-long v67, v45, v69

    add-long v21, v21, v67

    mul-long v67, v43, v71

    add-long v21, v21, v67

    mul-long v67, v41, v77

    sub-long v21, v21, v67

    mul-long v67, v39, v57

    add-long v21, v21, v67

    mul-long v67, v37, v59

    sub-long v21, v21, v67

    add-long v67, v21, v63

    const/16 v11, 0x15

    shr-long v67, v67, v11

    shl-long v83, v67, v11

    sub-long v27, v27, v75

    add-long v27, v27, v65

    mul-long v65, v45, v77

    sub-long v27, v27, v65

    mul-long v65, v43, v57

    add-long v27, v27, v65

    mul-long v65, v41, v59

    sub-long v27, v27, v65

    add-long v65, v27, v63

    shr-long v65, v65, v11

    shl-long v75, v65, v11

    sub-long v31, v31, v81

    add-long v31, v31, v73

    mul-long v73, v45, v59

    sub-long v31, v31, v73

    add-long v73, v31, v63

    shr-long v73, v73, v11

    shl-long v81, v73, v11

    mul-long v85, v37, v61

    add-long v6, v6, v85

    mul-long v85, v35, v69

    add-long v6, v6, v85

    add-long v6, v6, v47

    add-long v47, v6, v63

    shr-long v47, v47, v11

    shl-long v85, v47, v11

    mul-long v87, v41, v61

    add-long v12, v12, v87

    mul-long v87, v39, v69

    add-long v12, v12, v87

    mul-long v87, v37, v71

    add-long v12, v12, v87

    mul-long v87, v35, v77

    sub-long v12, v12, v87

    add-long v12, v12, v51

    add-long v51, v12, v63

    shr-long v51, v51, v11

    shl-long v87, v51, v11

    mul-long v89, v45, v61

    add-long v18, v18, v89

    mul-long v89, v43, v69

    add-long v18, v18, v89

    mul-long v89, v41, v71

    add-long v18, v18, v89

    mul-long v89, v39, v77

    sub-long v18, v18, v89

    mul-long v37, v37, v57

    add-long v18, v18, v37

    mul-long v35, v35, v59

    sub-long v18, v18, v35

    add-long v18, v18, v3

    add-long v3, v18, v63

    const/16 v11, 0x15

    shr-long/2addr v3, v11

    shl-long v35, v3, v11

    sub-long v24, v24, v95

    mul-long v37, v45, v71

    add-long v24, v24, v37

    mul-long v37, v43, v77

    sub-long v24, v24, v37

    mul-long v41, v41, v57

    add-long v24, v24, v41

    mul-long v39, v39, v59

    sub-long v24, v24, v39

    add-long v24, v24, v67

    add-long v37, v24, v63

    const/16 v11, 0x15

    shr-long v37, v37, v11

    shl-long v39, v37, v11

    sub-long v29, v29, v97

    mul-long v45, v45, v57

    add-long v29, v29, v45

    mul-long v43, v43, v59

    sub-long v29, v29, v43

    add-long v29, v29, v65

    add-long v41, v29, v63

    shr-long v41, v41, v11

    shl-long v43, v41, v11

    sub-long v33, v33, v49

    add-long v33, v33, v73

    add-long v63, v33, v63

    shr-long v45, v63, v11

    shl-long v49, v45, v11

    sub-long v1, v1, v79

    mul-long v63, v45, v61

    add-long v1, v1, v63

    shr-long v63, v1, v11

    shl-long v65, v63, v11

    sub-long v6, v6, v85

    mul-long v67, v45, v69

    add-long v6, v6, v67

    add-long v6, v6, v63

    shr-long v63, v6, v11

    shl-long v67, v63, v11

    sub-long v9, v9, v53

    add-long v9, v9, v47

    mul-long v47, v45, v71

    add-long v9, v9, v47

    add-long v9, v9, v63

    shr-long v47, v9, v11

    shl-long v53, v47, v11

    sub-long v12, v12, v87

    mul-long v63, v45, v77

    sub-long v12, v12, v63

    add-long v12, v12, v47

    shr-long v47, v12, v11

    shl-long v63, v47, v11

    sub-long v14, v14, v55

    add-long v14, v14, v51

    mul-long v51, v45, v57

    add-long v14, v14, v51

    add-long v14, v14, v47

    shr-long v47, v14, v11

    shl-long v51, v47, v11

    sub-long v18, v18, v35

    mul-long v45, v45, v59

    sub-long v18, v18, v45

    add-long v18, v18, v47

    shr-long v35, v18, v11

    shl-long v45, v35, v11

    sub-long v21, v21, v83

    add-long v21, v21, v3

    add-long v21, v21, v35

    shr-long v3, v21, v11

    shl-long v35, v3, v11

    sub-long v24, v24, v39

    add-long v24, v24, v3

    shr-long v3, v24, v11

    shl-long v39, v3, v11

    sub-long v27, v27, v75

    add-long v27, v27, v37

    add-long v27, v27, v3

    shr-long v3, v27, v11

    shl-long v37, v3, v11

    sub-long v29, v29, v43

    add-long v29, v29, v3

    shr-long v3, v29, v11

    shl-long v43, v3, v11

    sub-long v31, v31, v81

    add-long v31, v31, v41

    add-long v31, v31, v3

    shr-long v3, v31, v11

    shl-long v41, v3, v11

    sub-long v33, v33, v49

    add-long v33, v33, v3

    shr-long v3, v33, v11

    shl-long v47, v3, v11

    sub-long v1, v1, v65

    mul-long v61, v61, v3

    add-long v1, v1, v61

    shr-long v49, v1, v11

    shl-long v55, v49, v11

    sub-long v6, v6, v67

    mul-long v69, v69, v3

    add-long v6, v6, v69

    add-long v6, v6, v49

    shr-long v49, v6, v11

    shl-long v61, v49, v11

    sub-long v9, v9, v53

    mul-long v71, v71, v3

    add-long v9, v9, v71

    add-long v9, v9, v49

    shr-long v49, v9, v11

    shl-long v53, v49, v11

    sub-long v12, v12, v63

    mul-long v77, v77, v3

    sub-long v12, v12, v77

    add-long v12, v12, v49

    shr-long v49, v12, v11

    shl-long v63, v49, v11

    sub-long v14, v14, v51

    mul-long v57, v57, v3

    add-long v14, v14, v57

    add-long v14, v14, v49

    shr-long v49, v14, v11

    shl-long v51, v49, v11

    sub-long v18, v18, v45

    mul-long v3, v3, v59

    sub-long v18, v18, v3

    add-long v18, v18, v49

    shr-long v3, v18, v11

    shl-long v45, v3, v11

    sub-long v21, v21, v35

    add-long v21, v21, v3

    shr-long v3, v21, v11

    shl-long v35, v3, v11

    sub-long v24, v24, v39

    add-long v24, v24, v3

    shr-long v3, v24, v11

    shl-long v39, v3, v11

    sub-long v27, v27, v37

    add-long v27, v27, v3

    shr-long v3, v27, v11

    shl-long v37, v3, v11

    sub-long v29, v29, v43

    add-long v29, v29, v3

    shr-long v3, v29, v11

    shl-long v43, v3, v11

    sub-long v31, v31, v41

    add-long v31, v31, v3

    shr-long v3, v31, v11

    shl-long v41, v3, v11

    sub-long v1, v1, v55

    long-to-int v11, v1

    int-to-byte v11, v11

    const/16 v49, 0x0

    aput-byte v11, v0, v49

    sub-long v24, v24, v39

    sub-long v21, v21, v35

    sub-long v18, v18, v45

    sub-long v14, v14, v51

    sub-long v12, v12, v63

    sub-long v9, v9, v53

    sub-long v6, v6, v61

    const/16 v11, 0x8

    move-wide/from16 v39, v6

    shr-long v5, v1, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v20

    const/16 v5, 0x10

    shr-long/2addr v1, v5

    shl-long v6, v39, v8

    or-long/2addr v1, v6

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-long v1, v39, v26

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v26

    const/16 v1, 0xb

    shr-long v1, v39, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v17

    const/16 v1, 0x13

    shr-long v1, v39, v1

    const/4 v6, 0x2

    shl-long v39, v9, v6

    or-long v1, v1, v39

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    shr-long v1, v9, v23

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v23

    const/16 v1, 0xe

    shr-long v1, v9, v1

    const/4 v6, 0x7

    shl-long v9, v12, v6

    or-long/2addr v1, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    shr-long v1, v12, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    const/16 v1, 0x9

    shr-long v1, v12, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    const/16 v1, 0x11

    shr-long v1, v12, v1

    shl-long v6, v14, v17

    or-long/2addr v1, v6

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xa

    aput-byte v1, v0, v2

    shr-long v1, v14, v17

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    const/16 v1, 0xc

    shr-long v1, v14, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xc

    aput-byte v1, v0, v2

    const/16 v1, 0x14

    shr-long v1, v14, v1

    add-long v6, v18, v18

    or-long/2addr v1, v6

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xd

    aput-byte v1, v0, v2

    const/4 v1, 0x7

    shr-long v6, v18, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    const/16 v2, 0xe

    aput-byte v1, v0, v2

    const/16 v1, 0xf

    shr-long v6, v18, v1

    shl-long v9, v21, v23

    or-long/2addr v6, v9

    long-to-int v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v1, 0x2

    shr-long v6, v21, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    const/16 v1, 0xa

    shr-long v1, v21, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x11

    aput-byte v1, v0, v2

    const/16 v1, 0x12

    shr-long v6, v21, v1

    shl-long v9, v24, v26

    or-long/2addr v6, v9

    long-to-int v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    sub-long v33, v33, v47

    sub-long v31, v31, v41

    add-long v33, v33, v3

    sub-long v29, v29, v43

    sub-long v1, v27, v37

    shr-long v3, v24, v8

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x13

    aput-byte v3, v0, v4

    const/16 v3, 0xd

    shr-long v3, v24, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x14

    aput-byte v3, v0, v4

    long-to-int v3, v1

    int-to-byte v3, v3

    const/16 v4, 0x15

    aput-byte v3, v0, v4

    shr-long v3, v1, v11

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x16

    aput-byte v3, v0, v4

    shr-long/2addr v1, v5

    shl-long v3, v29, v8

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x17

    aput-byte v1, v0, v2

    shr-long v1, v29, v26

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x18

    aput-byte v1, v0, v2

    const/16 v1, 0xb

    shr-long v1, v29, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x19

    aput-byte v1, v0, v2

    const/16 v1, 0x13

    shr-long v1, v29, v1

    const/4 v3, 0x2

    shl-long v3, v31, v3

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1a

    aput-byte v1, v0, v2

    shr-long v1, v31, v23

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1b

    aput-byte v1, v0, v2

    const/16 v1, 0xe

    shr-long v1, v31, v1

    const/4 v3, 0x7

    shl-long v3, v33, v3

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1c

    aput-byte v1, v0, v2

    shr-long v1, v33, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1d

    aput-byte v1, v0, v2

    const/16 v1, 0x9

    shr-long v1, v33, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1e

    aput-byte v1, v0, v2

    const/16 v1, 0x11

    shr-long v1, v33, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1f

    aput-byte v1, v0, v2

    return-void
.end method

.method public static i(Lexch;Lexcj;Lexcf;)V
    .locals 4

    iget-object v0, p1, Lexcj;->a:Lexci;

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->a:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->a:[J

    const/16 v3, 0xa

    new-array v3, v3, [J

    invoke-static {v1, v2, v0}, Lexcr;->j([J[J[J)V

    iget-object v0, p1, Lexcj;->a:Lexci;

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->b:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->a:[J

    invoke-static {v1, v2, v0}, Lexcr;->i([J[J[J)V

    iget-object v0, p2, Lexcf;->a:[J

    iget-object v1, p0, Lexch;->a:Lexci;

    iget-object v1, v1, Lexci;->b:[J

    invoke-static {v1, v1, v0}, Lexcr;->b([J[J[J)V

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v1, v0, Lexci;->c:[J

    iget-object v0, v0, Lexci;->a:[J

    iget-object v2, p2, Lexcf;->b:[J

    invoke-static {v1, v0, v2}, Lexcr;->b([J[J[J)V

    iget-object v0, p0, Lexch;->b:[J

    iget-object v1, p1, Lexcj;->b:[J

    iget-object v2, p2, Lexcf;->c:[J

    invoke-static {v0, v1, v2}, Lexcr;->b([J[J[J)V

    iget-object p1, p1, Lexcj;->a:Lexci;

    iget-object v0, p0, Lexch;->a:Lexci;

    iget-object v0, v0, Lexci;->a:[J

    iget-object p1, p1, Lexci;->c:[J

    invoke-virtual {p2, v0, p1}, Lexcf;->b([J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p1, p1, Lexci;->a:[J

    invoke-static {v3, p1, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p2, p1, Lexci;->a:[J

    iget-object v0, p1, Lexci;->c:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {p2, v0, p1}, Lexcr;->i([J[J[J)V

    iget-object p1, p0, Lexch;->a:Lexci;

    iget-object p2, p1, Lexci;->c:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {p1, p2, p1}, Lexcr;->j([J[J[J)V

    iget-object p1, p0, Lexch;->b:[J

    iget-object p2, p0, Lexch;->a:Lexci;

    iget-object p2, p2, Lexci;->c:[J

    invoke-static {p2, v3, p1}, Lexcr;->i([J[J[J)V

    iget-object p0, p0, Lexch;->b:[J

    invoke-static {p0, v3, p0}, Lexcr;->j([J[J[J)V

    return-void
.end method

.method public static j([J)Z
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [J

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lexcr;->e([J)V

    invoke-static {v0}, Lexcr;->k([J)[B

    move-result-object p0

    move v0, v2

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static k([B)[B
    .locals 3

    sget-object v0, Lexqr;->d:Lexqr;

    const-string v1, "SHA-512"

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v2, v1

    aput-byte v2, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static l([B)[B
    .locals 0

    invoke-static {p0}, Lexck;->d([B)Lexci;

    move-result-object p0

    invoke-virtual {p0}, Lexci;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public static m([B)[B
    .locals 10

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_5

    aget-byte v3, v1, p0

    if-eqz v3, :cond_4

    move v3, v4

    :goto_2
    const/4 v5, 0x6

    if-gt v3, v5, :cond_4

    add-int v5, p0, v3

    if-ge v5, v0, :cond_4

    aget-byte v6, v1, v5

    if-eqz v6, :cond_3

    aget-byte v7, v1, p0

    shl-int/2addr v6, v3

    add-int v8, v7, v6

    const/16 v9, 0xf

    if-gt v8, v9, :cond_1

    int-to-byte v6, v8

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_4

    :cond_1
    sub-int/2addr v7, v6

    const/16 v6, -0xf

    if-lt v7, v6, :cond_4

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    aput-byte v4, v1, v5

    goto :goto_4

    :cond_2
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method private static n(II)I
    .locals 0

    xor-int/2addr p0, p1

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    add-int p1, p0, p0

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x7

    return p0
.end method

.method private static o(Lexcf;IB)V
    .locals 5

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    and-int/lit16 v1, p2, 0xff

    const/4 v2, 0x7

    shr-int/2addr v1, v2

    neg-int v3, v1

    and-int/2addr v3, p2

    add-int/2addr v3, v3

    sub-int/2addr p2, v3

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    const/4 v3, 0x2

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    const/4 v3, 0x3

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    const/4 v3, 0x4

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    const/4 v3, 0x5

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    const/4 v3, 0x6

    invoke-static {p2, v3}, Lexck;->n(II)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object v0, v0, p1

    aget-object v0, v0, v3

    invoke-static {p2, v2}, Lexck;->n(II)I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lexcf;->a(Lexcf;I)V

    sget-object v0, Lexcm;->d:[[Lexcf;

    aget-object p1, v0, p1

    aget-object p1, p1, v2

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lexck;->n(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lexcf;->a(Lexcf;I)V

    iget-object p1, p0, Lexcf;->c:[J

    iget-object p2, p0, Lexcf;->a:[J

    iget-object v0, p0, Lexcf;->b:[J

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, p1}, Lexck;->g([J[J)V

    new-instance v2, Lexcf;

    invoke-direct {v2, v0, p2, p1}, Lexcf;-><init>([J[J[J)V

    invoke-virtual {p0, v2, v1}, Lexcf;->a(Lexcf;I)V

    return-void
.end method
