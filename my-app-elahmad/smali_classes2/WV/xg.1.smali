.class public abstract LWV/xg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sput-boolean v1, LWV/xg;->a:Z

    return-void
.end method

.method public static a(Landroid/os/Parcel;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz p1, :cond_0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    if-gt v0, p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static b(LWV/Iu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p4, v0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p4, v1}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, p3, p4}, LWV/xg;->d(LWV/Iu;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    invoke-static {p4, v1}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 p0, 0x3

    invoke-static {p4, p0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result p0

    const/4 p3, 0x0

    invoke-interface {p1, p4, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p4, p0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    if-eqz p2, :cond_0

    const/4 p0, 0x4

    invoke-static {p4, p0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result p0

    invoke-virtual {p4, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p4, p0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_0
    invoke-static {p4, v0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static c([LWV/Gu;Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    const v7, -0x22222223

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v8, 0x4f45

    invoke-static {v1, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    const/4 v9, 0x2

    invoke-static {v1, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    iget v11, v5, LWV/Gu;->b:I

    const-string v11, "public-key"

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v10, 0x3

    invoke-static {v1, v10}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v11

    iget-object v12, v5, LWV/Gu;->c:[B

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v1, v11}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v11, 0x4

    invoke-static {v1, v11}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v12

    iget-object v13, v5, LWV/Gu;->d:[I

    array-length v13, v13

    invoke-virtual {v1, v13}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v5, v5, LWV/Gu;->d:[I

    array-length v13, v5

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_4

    aget v15, v5, v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x1

    if-eq v15, v7, :cond_3

    if-eq v15, v9, :cond_2

    if-eq v15, v10, :cond_1

    if-eq v15, v11, :cond_0

    const-string v7, "usb"

    goto :goto_2

    :cond_0
    const-string v7, "internal"

    goto :goto_2

    :cond_1
    const-string v7, "cable"

    goto :goto_2

    :cond_2
    const-string v7, "ble"

    goto :goto_2

    :cond_3
    const-string v7, "nfc"

    :goto_2
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v3}, LWV/xg;->k(Landroid/os/Parcel;I)V

    add-int/lit8 v14, v14, 0x1

    const v7, -0x22222223

    goto :goto_1

    :cond_4
    invoke-static {v1, v12}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v1, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v1, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static d(LWV/Iu;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0x4f45

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v5

    sget-object v6, LWV/Sd;->b:LWV/Sd;

    const-string v7, "WebAuthenticationAndroidFidoJson"

    invoke-virtual {v6, v7}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0xb

    if-eqz v6, :cond_0

    invoke-static {v3, v7}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, LJ/N;->McPuucYs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v6, 0x2

    invoke-static {v3, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    iget-object v9, v0, LWV/Iu;->c:[B

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v3, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    iget-object v8, v0, LWV/Iu;->d:LWV/TC;

    if-eqz v8, :cond_2

    const/4 v8, 0x3

    invoke-static {v3, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    iget-object v9, v0, LWV/Iu;->d:LWV/TC;

    const-wide v10, 0x4082c00000000000L    # 600.0

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v13, v9, LWV/TC;->b:J

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    long-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    :goto_0
    invoke-virtual {v3, v10, v11}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-static {v3, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_2
    const/4 v8, 0x4

    invoke-static {v3, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Iu;->e:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    iget-object v9, v0, LWV/Iu;->f:[LWV/Gu;

    if-eqz v9, :cond_3

    const/4 v9, 0x5

    invoke-static {v3, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Iu;->f:[LWV/Gu;

    invoke-static {v10, v3}, LWV/xg;->c([LWV/Gu;Landroid/os/Parcel;)V

    invoke-static {v3, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_3
    const/16 v9, 0x8

    invoke-static {v3, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget v10, v0, LWV/Iu;->h:I

    if-eqz v10, :cond_5

    if-eq v10, v6, :cond_4

    const-string v10, "preferred"

    goto :goto_1

    :cond_4
    const-string v10, "discouraged"

    goto :goto_1

    :cond_5
    const-string v10, "required"

    :goto_1
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/16 v9, 0x9

    invoke-static {v3, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v11

    iget-object v12, v0, LWV/Iu;->i:LWV/n3;

    iget-object v12, v12, LWV/n3;->b:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v3, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v12

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v13

    invoke-static {v3, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v14

    iget-object v15, v0, LWV/Iu;->i:LWV/n3;

    iget-object v15, v15, LWV/n3;->b:Ljava/lang/String;

    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v14}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v13}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v12}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_6
    iget-object v12, v0, LWV/Iu;->i:LWV/n3;

    iget-boolean v12, v12, LWV/n3;->d:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_7

    invoke-static {v3, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v12

    invoke-static {v3, v13}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v14

    invoke-virtual {v3, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v3, v14}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v12}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_7
    iget-object v8, v0, LWV/Iu;->i:LWV/n3;

    iget-boolean v8, v8, LWV/n3;->e:Z

    if-eqz v8, :cond_9

    invoke-static {v3, v7}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    invoke-static {v3, v13}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v14

    iget-object v15, v0, LWV/Iu;->i:LWV/n3;

    iget-object v15, v15, LWV/n3;->f:[LWV/eu;

    array-length v15, v15

    mul-int/2addr v15, v6

    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v15, v0, LWV/Iu;->i:LWV/n3;

    iget-object v15, v15, LWV/n3;->f:[LWV/eu;

    array-length v12, v15

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v12, :cond_8

    aget-object v13, v15, v6

    iget-object v4, v0, LWV/Iu;->i:LWV/n3;

    iget-boolean v4, v4, LWV/n3;->g:Z

    invoke-static {v13, v4, v3}, LWV/xg;->l(LWV/eu;ZLandroid/os/Parcel;)V

    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x4f45

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v3, v14}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v3, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v0

    const/16 v4, 0x4f45

    invoke-static {v3, v4}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v3, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v4}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_a
    invoke-static {v3, v11}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v3, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    if-eqz v2, :cond_b

    const/16 v0, 0xc

    invoke-static {v3, v0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v3, v0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_b
    invoke-static {v3, v5}, LWV/xg;->k(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static e(LWV/Fu;Landroid/os/ResultReceiver;Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x4f45

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v4

    sget-object v5, LWV/Sd;->b:LWV/Sd;

    const-string v6, "WebAuthenticationAndroidFidoJson"

    invoke-virtual {v5, v6}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LJ/N;->M6B2k76c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v5}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v5, 0x2

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    iget-object v9, v0, LWV/Fu;->b:LWV/Ju;

    iget-object v9, v9, LWV/Ju;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v8, 0x3

    invoke-static {v2, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->b:LWV/Ju;

    iget-object v10, v10, LWV/Ju;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->c:LWV/Ku;

    iget-object v10, v10, LWV/Ku;->b:[B

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->c:LWV/Ku;

    iget-object v10, v10, LWV/Ku;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v9, 0x5

    invoke-static {v2, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    iget-object v11, v0, LWV/Fu;->c:LWV/Ku;

    iget-object v11, v11, LWV/Ku;->d:Ljava/lang/String;

    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v6, 0x4

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    iget-object v10, v0, LWV/Fu;->d:[B

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    iget-object v10, v0, LWV/Fu;->e:[LWV/Hu;

    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const/4 v14, 0x1

    const/4 v15, -0x7

    if-ge v13, v11, :cond_2

    aget-object v9, v10, v13

    iget v6, v9, LWV/Hu;->c:I

    if-ne v6, v15, :cond_1

    iget v6, v9, LWV/Hu;->b:I

    if-nez v6, :cond_1

    move v6, v14

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x4

    const/4 v9, 0x5

    goto :goto_0

    :cond_2
    move v6, v12

    :goto_1
    if-nez v6, :cond_4

    iget-object v9, v0, LWV/Fu;->e:[LWV/Hu;

    array-length v9, v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0}, Ljava/security/NoSuchAlgorithmException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {v2, v12}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v14}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    const v9, -0x22222223

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    const-string v11, "public-key"

    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    invoke-virtual {v2, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v2, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :goto_3
    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    iget-object v6, v0, LWV/Fu;->f:LWV/TC;

    if-eqz v6, :cond_7

    const/4 v6, 0x6

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    iget-object v7, v0, LWV/Fu;->f:LWV/TC;

    const-wide v9, 0x4082c00000000000L    # 600.0

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v12, v7, LWV/TC;->b:J

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    long-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_4
    invoke-virtual {v2, v9, v10}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_7
    iget-object v6, v0, LWV/Fu;->g:[LWV/Gu;

    if-eqz v6, :cond_8

    array-length v6, v6

    if-eqz v6, :cond_8

    const/4 v6, 0x7

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    iget-object v7, v0, LWV/Fu;->g:[LWV/Gu;

    invoke-static {v7, v2}, LWV/xg;->c([LWV/Gu;Landroid/os/Parcel;)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_8
    iget-object v6, v0, LWV/Fu;->h:LWV/z3;

    if-eqz v6, :cond_11

    const/16 v6, 0x8

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    iget-object v9, v0, LWV/Fu;->h:LWV/z3;

    iget v9, v9, LWV/z3;->b:I

    if-eq v9, v14, :cond_a

    if-eq v9, v5, :cond_9

    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    const-string v9, "cross-platform"

    goto :goto_5

    :cond_a
    const-string v9, "platform"

    :goto_5
    if-eqz v9, :cond_b

    invoke-static {v2, v5}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_b
    invoke-static {v2, v8}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->h:LWV/z3;

    iget v10, v10, LWV/z3;->c:I

    if-ne v10, v5, :cond_c

    move v10, v14

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v9, 0x4

    invoke-static {v2, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->h:LWV/z3;

    iget v10, v10, LWV/z3;->d:I

    const-string v11, "required"

    const-string v12, "discouraged"

    const-string v13, "preferred"

    if-eqz v10, :cond_e

    if-eq v10, v5, :cond_d

    move-object v10, v13

    goto :goto_7

    :cond_d
    move-object v10, v12

    goto :goto_7

    :cond_e
    move-object v10, v11

    :goto_7
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    const/4 v9, 0x5

    invoke-static {v2, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->h:LWV/z3;

    iget v10, v10, LWV/z3;->c:I

    if-eq v10, v14, :cond_f

    if-eq v10, v5, :cond_10

    move-object v11, v12

    goto :goto_8

    :cond_f
    move-object v11, v13

    :cond_10
    :goto_8
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_11
    const/16 v6, 0xb

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    iget v9, v0, LWV/Fu;->j:I

    if-eq v9, v14, :cond_12

    const-string v10, "direct"

    if-eq v9, v5, :cond_13

    if-eq v9, v8, :cond_13

    const-string v10, "none"

    goto :goto_9

    :cond_12
    const-string v10, "indirect"

    :cond_13
    :goto_9
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    iget-boolean v7, v0, LWV/Fu;->s:Z

    if-nez v7, :cond_14

    iget-boolean v7, v0, LWV/Fu;->l:Z

    if-eqz v7, :cond_18

    :cond_14
    const/16 v7, 0xc

    invoke-static {v2, v7}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v8

    iget-boolean v9, v0, LWV/Fu;->s:Z

    if-eqz v9, :cond_15

    const/16 v9, 0xa

    invoke-static {v2, v9}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v10

    invoke-static {v2, v14}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v11

    invoke-virtual {v2, v14}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v2, v11}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v10}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_15
    iget-boolean v9, v0, LWV/Fu;->l:Z

    if-eqz v9, :cond_17

    invoke-static {v2, v6}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v2, v3}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v3

    invoke-static {v2, v14}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v9

    iget-object v10, v0, LWV/Fu;->m:LWV/eu;

    if-eqz v10, :cond_16

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, LWV/Fu;->m:LWV/eu;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, LWV/xg;->l(LWV/eu;ZLandroid/os/Parcel;)V

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    invoke-static {v2, v9}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v3}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v6}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_17
    invoke-static {v2, v8}, LWV/xg;->k(Landroid/os/Parcel;I)V

    invoke-static {v2, v7}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_18
    if-eqz v1, :cond_19

    const/16 v0, 0xe

    invoke-static {v2, v0}, LWV/xg;->j(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v2, v0}, LWV/xg;->k(Landroid/os/Parcel;I)V

    :cond_19
    invoke-static {v2, v4}, LWV/xg;->k(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static f(Landroid/os/Parcel;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_9

    new-instance v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_8

    sget-boolean v5, LWV/xg;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p0}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x4f45

    if-ne v6, v7, :cond_7

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {p0, v5}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v6, 0x1

    iput-boolean v6, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->e:Z

    iput-boolean v2, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->f:Z

    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v5, :cond_3

    invoke-static {p0}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v7

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {p0, v7}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    iput-boolean v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->f:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    iput-boolean v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->e:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    iput-object v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    iput-object v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->c:[B

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->b:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v5, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    if-eqz v5, :cond_6

    iget-boolean v5, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->e:Z

    if-eqz v5, :cond_5

    iget-object v5, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v4, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->c:[B

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_5
    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/content/Intent;Z)Ljava/lang/Object;
    .locals 1

    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "cr_Fido2Api"

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LWV/xg;->h([BZ)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed to parse FIDO2 API response"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "FIDO2 PendingIntent missing response"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static h([BZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x4f45

    if-ne v3, v5, :cond_45

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    const/4 v11, -0x1

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_38

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x5

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v14, 0x2

    packed-switch v13, :pswitch_data_0

    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "platform"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v11, v1

    goto :goto_0

    :cond_1
    const-string v6, "cross-platform"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v11, v14

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v10

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_1a

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v2, v10}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v10

    new-instance v12, LWV/wg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v10, :cond_19

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v13

    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v1, :cond_f

    if-eq v15, v6, :cond_a

    if-eq v15, v3, :cond_2

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v2, v13}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v13

    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v5, :cond_9

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v2, v13}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v13

    move v15, v4

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v13, :cond_8

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v6

    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_6

    if-eq v4, v14, :cond_4

    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v4}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_3
    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    array-length v4, v3

    const/16 v6, 0x20

    if-eq v4, v6, :cond_3

    array-length v4, v3

    const/16 v6, 0x40

    if-ne v4, v6, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bad PRF output length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_7

    move v15, v1

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iput-object v3, v12, LWV/wg;->d:Landroid/util/Pair;

    :goto_4
    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    iput-boolean v1, v12, LWV/wg;->b:Z

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_e

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v3

    :cond_b
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v3, :cond_d

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v6

    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v1, :cond_c

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v6}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_b

    move v4, v1

    goto :goto_5

    :cond_d
    iput-boolean v4, v12, LWV/wg;->c:Z

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_18

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    :goto_6
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v3, :cond_17

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v6

    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v1, :cond_11

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v6}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v6, :cond_10

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v15

    iget-object v14, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v5, :cond_16

    iget-object v14, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v2, v14}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v14

    new-instance v15, LWV/TE;

    const/4 v5, 0x0

    invoke-direct {v15, v5}, LWV/TE;-><init>(I)V

    :goto_8
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v14, :cond_15

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v5

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v19, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_9
    move/from16 v0, v19

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    iput-short v0, v15, LWV/TE;->d:S

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    iput-short v0, v15, LWV/TE;->c:S

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, LWV/TE;->b:I

    goto :goto_9

    :cond_15
    move/from16 v19, v0

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v13, v0

    move v1, v0

    move/from16 v0, v19

    const/16 v5, 0x4f45

    const/4 v14, 0x2

    goto :goto_7

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    move/from16 v19, v0

    iput-object v4, v12, LWV/wg;->a:Ljava/util/ArrayList;

    move/from16 v0, v19

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x4f45

    const/4 v6, 0x3

    const/4 v14, 0x2

    goto/16 :goto_1

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_19
    move-object v10, v12

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_3
    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x4f45

    if-ne v1, v3, :cond_1f

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1d

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1b

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_1d
    if-eqz v6, :cond_1e

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_4
    move/from16 v19, v0

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x4f45

    if-ne v1, v3, :cond_27

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_25

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v8

    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_24

    const/4 v13, 0x3

    if-eq v12, v13, :cond_23

    const/4 v13, 0x4

    if-eq v12, v13, :cond_22

    if-eq v12, v15, :cond_21

    const/4 v13, 0x6

    if-eq v12, v13, :cond_20

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v2, v8}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b

    :cond_20
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    goto :goto_b

    :cond_21
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    goto :goto_b

    :cond_23
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    goto :goto_b

    :cond_24
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    goto :goto_b

    :cond_25
    if-eqz v1, :cond_26

    if-eqz v3, :cond_26

    if-eqz v4, :cond_26

    if-eqz v5, :cond_26

    new-instance v0, LWV/xb;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, LWV/xb;-><init>(I)V

    iput-object v4, v0, LWV/xb;->e:[B

    const/16 v4, 0xb

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LWV/xb;->b:Ljava/lang/String;

    iput-object v1, v0, LWV/xb;->c:[B

    iput-object v3, v0, LWV/xb;->d:[B

    new-instance v1, LWV/Pj;

    invoke-direct {v1, v8}, LWV/Pj;-><init>(I)V

    iput-object v0, v1, LWV/Pj;->b:LWV/xb;

    iput-object v5, v1, LWV/Pj;->d:[B

    iput-object v6, v1, LWV/Pj;->e:[B

    new-instance v0, LWV/o3;

    invoke-direct {v0, v8}, LWV/o3;-><init>(I)V

    iput-object v0, v1, LWV/Pj;->f:LWV/o3;

    move-object v8, v1

    :goto_c
    move/from16 v0, v19

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x4f45

    goto/16 :goto_0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_5
    move/from16 v19, v0

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x4f45

    if-ne v1, v3, :cond_37

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x0

    new-array v4, v1, [I

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_34

    invoke-static {v2}, LWV/xg;->i(Landroid/os/Parcel;)Landroid/util/Pair;

    move-result-object v7

    iget-object v12, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_33

    const/4 v13, 0x3

    if-eq v12, v13, :cond_32

    const/4 v13, 0x4

    if-eq v12, v13, :cond_31

    if-eq v12, v15, :cond_28

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v2, v7}, LWV/xg;->a(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_d

    :cond_28
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-array v7, v4, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v12, v4, :cond_2f

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-string v3, "usb"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    add-int/lit8 v14, v13, 0x1

    const/16 v18, 0x0

    aput v18, v7, v13

    :goto_f
    move v13, v14

    const/16 v16, 0x4

    const/16 v17, 0x3

    move v14, v3

    const/4 v3, 0x2

    goto :goto_12

    :cond_29
    const/4 v3, 0x1

    const-string v15, "nfc"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2a

    add-int/lit8 v14, v13, 0x1

    aput v3, v7, v13

    goto :goto_f

    :cond_2a
    const-string v15, "ble"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2c

    add-int/lit8 v14, v13, 0x1

    const/4 v3, 0x2

    aput v3, v7, v13

    move v13, v14

    :cond_2b
    const/4 v14, 0x1

    const/16 v16, 0x4

    :goto_10
    const/16 v17, 0x3

    goto :goto_12

    :cond_2c
    const/4 v3, 0x2

    const-string v15, "cable"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2d

    const-string v15, "hybrid"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2e

    :cond_2d
    const/4 v14, 0x1

    const/16 v16, 0x4

    goto :goto_11

    :cond_2e
    const-string v15, "internal"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    const/4 v14, 0x1

    add-int/lit8 v15, v13, 0x1

    const/16 v16, 0x4

    aput v16, v7, v13

    move v13, v15

    goto :goto_10

    :goto_11
    add-int/lit8 v15, v13, 0x1

    const/16 v17, 0x3

    aput v17, v7, v13

    move v13, v15

    :goto_12
    add-int/2addr v12, v14

    const/16 v3, 0x4f45

    const/4 v15, 0x5

    goto :goto_e

    :cond_2f
    const/4 v3, 0x2

    const/16 v16, 0x4

    const/16 v17, 0x3

    if-ne v13, v4, :cond_30

    move-object v4, v7

    goto :goto_13

    :cond_30
    new-array v4, v13, [I

    const/4 v12, 0x0

    invoke-static {v7, v12, v4, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_13
    const/16 v3, 0x4f45

    const/4 v15, 0x5

    goto/16 :goto_d

    :cond_31
    move/from16 v16, v13

    const/4 v3, 0x2

    const/16 v17, 0x3

    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    goto :goto_13

    :cond_32
    move/from16 v17, v13

    const/4 v3, 0x2

    const/16 v16, 0x4

    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    goto :goto_13

    :cond_33
    move v3, v13

    const/16 v16, 0x4

    const/16 v17, 0x3

    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    goto :goto_13

    :cond_34
    if-eqz v1, :cond_36

    if-eqz v5, :cond_36

    if-eqz v6, :cond_36

    new-instance v7, LWV/to;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LWV/to;-><init>(I)V

    new-instance v3, LWV/xb;

    invoke-direct {v3, v0}, LWV/xb;-><init>(I)V

    new-instance v0, Lorg/chromium/components/webauthn/Fido2Api$AttestationObjectParts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p1

    invoke-static {v6, v12, v0}, LJ/N;->MhXU5dNj([BZLjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    iget v6, v0, Lorg/chromium/components/webauthn/Fido2Api$AttestationObjectParts;->c:I

    iput v6, v7, LWV/to;->n:I

    iget-object v6, v0, Lorg/chromium/components/webauthn/Fido2Api$AttestationObjectParts;->a:[B

    iput-object v6, v3, LWV/xb;->e:[B

    iget-object v6, v0, Lorg/chromium/components/webauthn/Fido2Api$AttestationObjectParts;->b:[B

    iput-object v6, v7, LWV/to;->m:[B

    iget-object v0, v0, Lorg/chromium/components/webauthn/Fido2Api$AttestationObjectParts;->d:[B

    iput-object v0, v7, LWV/to;->d:[B

    iput-object v4, v7, LWV/to;->e:[I

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LWV/xb;->b:Ljava/lang/String;

    iput-object v1, v3, LWV/xb;->c:[B

    iput-object v5, v3, LWV/xb;->d:[B

    iput-object v3, v7, LWV/to;->b:LWV/xb;

    goto/16 :goto_c

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_38
    sget-object v0, LWV/Sd;->b:LWV/Sd;

    const-string v1, "Failed to convert response from JSON to Mojo object: "

    const-string v2, "cr_Fido2Api"

    const-string v3, "WebAuthenticationAndroidFidoJson"

    if-eqz v7, :cond_3e

    if-eqz v9, :cond_3a

    invoke-virtual {v0, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v9}, LJ/N;->MPFEczot(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_39

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, LWV/to;->u:[LWV/od;

    new-instance v1, LWV/Hp;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance v0, LWV/wd;

    invoke-direct {v0, v1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {v0}, LWV/to;->d(LWV/wd;)LWV/to;

    move-result-object v0
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_39
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3a
    if-ltz v11, :cond_3b

    iput v11, v7, LWV/to;->c:I

    :cond_3b
    if-eqz v10, :cond_3d

    iget-boolean v0, v10, LWV/wg;->b:Z

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, v7, LWV/to;->p:Z

    iget-boolean v1, v10, LWV/wg;->c:Z

    iput-boolean v1, v7, LWV/to;->q:Z

    goto :goto_14

    :cond_3c
    const/4 v0, 0x1

    :goto_14
    iget-object v1, v10, LWV/wg;->d:Landroid/util/Pair;

    if-eqz v1, :cond_3d

    iput-boolean v0, v7, LWV/to;->h:Z

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LWV/to;->i:Z

    invoke-virtual {v10}, LWV/wg;->a()LWV/eu;

    move-result-object v0

    iput-object v0, v7, LWV/to;->j:LWV/eu;

    :cond_3d
    return-object v7

    :cond_3e
    if-eqz v8, :cond_44

    if-eqz v9, :cond_40

    invoke-virtual {v0, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LJ/N;->MmRW6hZr(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3f

    :try_start_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, LWV/Pj;->g:[LWV/od;

    new-instance v1, LWV/Hp;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance v0, LWV/wd;

    invoke-direct {v0, v1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {v0}, LWV/Pj;->d(LWV/wd;)LWV/Pj;

    move-result-object v0
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3f
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_40
    if-eqz v10, :cond_41

    iget-object v0, v10, LWV/wg;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_41

    iget-object v1, v8, LWV/Pj;->f:LWV/o3;

    const/4 v2, 0x1

    iput-boolean v2, v1, LWV/o3;->d:Z

    const/4 v2, 0x0

    new-array v2, v2, [LWV/TE;

    iput-object v2, v1, LWV/o3;->e:[LWV/TE;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/TE;

    iput-object v0, v1, LWV/o3;->e:[LWV/TE;

    :cond_41
    if-eqz v10, :cond_42

    iget-object v0, v10, LWV/wg;->d:Landroid/util/Pair;

    if-eqz v0, :cond_42

    iget-object v0, v8, LWV/Pj;->f:LWV/o3;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/o3;->f:Z

    invoke-virtual {v10}, LWV/wg;->a()LWV/eu;

    move-result-object v1

    iput-object v1, v0, LWV/o3;->g:LWV/eu;

    :cond_42
    if-ltz v11, :cond_43

    iput v11, v8, LWV/Pj;->c:I

    :cond_43
    return-object v8

    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Landroid/os/Parcel;)Landroid/util/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static j(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    const v0, -0x22222223

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return p1
.end method

.method public static k(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static l(LWV/eu;ZLandroid/os/Parcel;)V
    .locals 5

    iget-object v0, p0, LWV/eu;->b:[B

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LWV/eu;->d:[B

    if-nez p1, :cond_0

    iget-object p0, p0, LWV/eu;->c:[B

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, LWV/eu;->c:[B

    array-length v1, p0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v2, p0

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v2, p1

    invoke-static {p1, v0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_1

    :cond_1
    :try_start_0
    const-string p1, "SHA256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LWV/eu;->c:[B

    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "WebAuthn PRF\u0000"

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    iget-object p0, p0, LWV/eu;->d:[B

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    array-length p1, v1

    array-length v2, p0

    add-int/2addr p1, v2

    new-array p1, p1, [B

    array-length v2, v1

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v2, p0

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, p1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    :goto_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
