.class public abstract Lmxm;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lmxl;

.field private static final b:Lmxm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmxl;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmxl;-><init>(Ljava/util/List;)V

    sput-object v0, Lmxm;->a:Lmxl;

    new-instance v0, Lmxk;

    invoke-direct {v0}, Lmxk;-><init>()V

    sput-object v0, Lmxm;->b:Lmxm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([B)Lmxm;
    .locals 19

    move-object/from16 v0, p0

    if-eqz v0, :cond_8

    :try_start_0
    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v4

    if-ne v4, v0, :cond_6

    const/4 v0, 0x0

    aget-byte v4, v3, v0

    and-int/lit16 v5, v4, 0xf0

    invoke-static {}, Lmxp;->values()[Lmxp;

    move-result-object v6

    array-length v7, v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v0

    :goto_1
    const-string v9, "unknown data type of PDOL check in:"

    if-ge v8, v7, :cond_5

    :try_start_1
    aget-object v11, v6, v8

    iget-byte v10, v11, Lmxp;->f:B

    int-to-byte v12, v5

    if-ne v10, v12, :cond_4

    aget-byte v4, v3, v0

    invoke-static {v4}, Lmxs;->a(B)I

    move-result v12

    const/4 v4, 0x2

    new-array v13, v4, [B

    const/4 v5, 0x1

    invoke-static {v3, v5, v13, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x3

    aget-byte v5, v3, v4

    and-int/lit16 v6, v5, 0xf0

    invoke-static {}, Lmxr;->values()[Lmxr;

    move-result-object v7

    array-length v8, v7

    move v10, v0

    :goto_2
    if-ge v10, v8, :cond_3

    aget-object v14, v7, v10

    iget-byte v15, v14, Lmxr;->f:B

    int-to-byte v0, v6

    if-ne v15, v0, :cond_2

    aget-byte v0, v3, v4

    invoke-static {v0}, Lmxs;->a(B)I

    move-result v0

    const/4 v4, 0x4

    aget-byte v4, v3, v4

    int-to-byte v0, v0

    invoke-static {v4, v0}, Lmxq;->a(BB)Lmxq;

    move-result-object v17

    const/4 v4, 0x5

    aget-byte v4, v3, v4

    invoke-static {v4, v0}, Lmxq;->a(BB)Lmxq;

    move-result-object v18

    const/4 v0, 0x6

    invoke-static {v3, v0, v12}, Lmwu;->w([BII)[B

    move-result-object v15

    add-int/lit8 v0, v12, 0x6

    aget-byte v0, v3, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v5, v12, 0x7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_1

    new-array v7, v12, [B

    mul-int v8, v6, v12

    add-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v3, v8, v7, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    new-instance v0, Lmxs;

    move-object v10, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v18}, Lmxs;-><init>(Lmxp;I[BLmxr;[BLjava/util/List;Lmxq;Lmxq;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v0, Lmxm;->b:Lmxm;

    return-object v0

    :cond_7
    new-instance v0, Lmxl;

    invoke-direct {v0, v2}, Lmxl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    :goto_4
    sget-object v0, Lmxm;->a:Lmxl;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lmxm;->b:Lmxm;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lmwo;)Lmxo;
.end method

.method public abstract b()Z
.end method
