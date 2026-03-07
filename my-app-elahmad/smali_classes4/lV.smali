.class public final LlV;
.super Ljava/lang/Object;

# interfaces
.implements LLL0;
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LlV;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LlV;->f:Ljava/lang/Object;

    iput v0, p0, LlV;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LlV;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IJLd81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LlV;->c:I

    iput-object p4, p0, LlV;->f:Ljava/lang/Object;

    iput p1, p0, LlV;->d:I

    iput-wide p2, p0, LlV;->e:J

    return-void
.end method

.method public synthetic constructor <init>(LRh0;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LlV;->c:I

    iput-object p1, p0, LlV;->f:Ljava/lang/Object;

    iput-wide p2, p0, LlV;->e:J

    iput p4, p0, LlV;->d:I

    return-void
.end method

.method public static b(BLjava/io/DataInputStream;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    const/4 p0, 0x1

    aput-byte v1, v2, p0

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    aget-byte v1, v2, v3

    const/16 v4, 0xd

    if-ne v1, v4, :cond_1

    aget-byte v1, v2, p0

    const/16 v4, 0xa

    if-eq v1, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    aget-byte v1, v2, p0

    aput-byte v1, v2, v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    aput-byte v1, v2, p0

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0
.end method


# virtual methods
.method public final a([B)LbE;
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, v3

    aget-byte v0, p1, v0

    const/16 v4, 0xd

    if-ne v0, v4, :cond_0

    array-length v0, p1

    sub-int/2addr v0, v2

    aget-byte v0, p1, v0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    new-instance v0, Ljava/lang/String;

    array-length v4, p1

    sub-int/2addr v4, v3

    sget-object v5, LxT;->i:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object p1, p0, LlV;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, LlV;->d:I

    if-eq p1, v2, :cond_5

    if-ne p1, v3, :cond_4

    :try_start_0
    sget-object p1, LyT;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long p1, v5, v3

    if-eqz p1, :cond_2

    iput-wide v5, p0, LlV;->e:J

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v0, p0, LlV;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_3

    const/4 p1, 0x3

    iput p1, p0, LlV;->d:I

    goto :goto_3

    :cond_3
    iget-object p1, p0, LlV;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iget-object v0, p0, LlV;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v2, p0, LlV;->d:I

    iput-wide v3, p0, LlV;->e:J

    return-object p1

    :goto_2
    invoke-static {v0, p1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, LyT;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, LyT;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iput v3, p0, LlV;->d:I

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LlV;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lj81;

    iget v2, v0, LlV;->d:I

    invoke-interface {v1, v2}, Lj81;->f(I)V

    return-void

    :pswitch_0
    iget-object v1, v0, LlV;->f:Ljava/lang/Object;

    check-cast v1, LRh0;

    iget-wide v2, v0, LlV;->e:J

    iget v7, v0, LlV;->d:I

    move-object/from16 v4, p1

    check-cast v4, LMh0;

    iget-object v5, v1, LRh0;->h:Lji0;

    invoke-static {v5}, LFA;->y(Ljava/lang/Object;)V

    iget-object v5, v4, LMh0;->a:LMT0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LMT0;->u(I)LKT0;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, LVS0;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5}, LVS0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdJ0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v9, LdJ0;->a:Ljava/lang/CharSequence;

    if-eqz v12, :cond_3

    sget-object v13, LdJ0;->p:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v13, v12, Landroid/text/Spanned;

    if-eqz v13, :cond_3

    check-cast v12, Landroid/text/Spanned;

    sget-object v13, LJJ0;->a:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const-class v15, LkK0;

    invoke-interface {v12, v8, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LkK0;

    array-length v15, v14

    :goto_1
    if-ge v8, v15, :cond_0

    aget-object v10, v14, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v17, v5

    sget-object v5, LkK0;->c:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v10, LkK0;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LkK0;->d:Ljava/lang/String;

    iget v14, v10, LkK0;->b:I

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v12, v10, v5, v0}, LJJ0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v14, v18

    goto :goto_1

    :cond_0
    move-object/from16 v17, v5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v5, LCK0;

    const/4 v8, 0x0

    invoke-interface {v12, v8, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCK0;

    array-length v5, v0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_1

    aget-object v10, v0, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    sget-object v15, LCK0;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v0, v10, LCK0;->a:I

    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LCK0;->e:Ljava/lang/String;

    iget v15, v10, LCK0;->b:I

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LCK0;->f:Ljava/lang/String;

    iget v15, v10, LCK0;->c:I

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v12, v10, v0, v14}, LJJ0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v5, LXJ0;

    const/4 v8, 0x0

    invoke-interface {v12, v8, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXJ0;

    array-length v5, v0

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_2

    aget-object v10, v0, v8

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static {v12, v10, v14, v15}, LJJ0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LdJ0;->q:Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_3
    move-object/from16 v17, v5

    :cond_4
    :goto_4
    iget-object v0, v9, LdJ0;->b:Landroid/text/Layout$Alignment;

    sget-object v5, LdJ0;->r:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v9, LdJ0;->c:Landroid/text/Layout$Alignment;

    sget-object v5, LdJ0;->s:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, v9, LdJ0;->e:F

    sget-object v5, LdJ0;->u:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v9, LdJ0;->f:I

    sget-object v5, LdJ0;->v:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->g:I

    sget-object v5, LdJ0;->w:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->h:F

    sget-object v5, LdJ0;->x:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v9, LdJ0;->i:I

    sget-object v5, LdJ0;->y:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->l:I

    sget-object v5, LdJ0;->z:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->m:F

    sget-object v5, LdJ0;->A:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v9, LdJ0;->j:F

    sget-object v5, LdJ0;->B:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v9, LdJ0;->k:F

    sget-object v5, LdJ0;->C:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LdJ0;->E:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LdJ0;->D:Ljava/lang/String;

    const/high16 v5, -0x1000000

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->n:I

    sget-object v5, LdJ0;->F:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v9, LdJ0;->o:F

    sget-object v5, LdJ0;->G:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, v9, LdJ0;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, LFA;->F(Z)V

    sget-object v0, LdJ0;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x1

    const/4 v9, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "c"

    invoke-virtual {v0, v8, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "d"

    iget-wide v10, v4, LMh0;->c:J

    invoke-virtual {v0, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    array-length v8, v0

    iget-object v6, v1, LRh0;->c:LJR0;

    invoke-virtual {v6, v8, v0}, LJR0;->g(I[B)V

    iget-object v0, v1, LRh0;->a:Llg0;

    invoke-interface {v0, v8, v6}, Llg0;->e(ILJR0;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, 0x7fffffffffffffffL

    iget-wide v14, v4, LMh0;->b:J

    cmp-long v0, v14, v10

    if-nez v0, :cond_8

    iget-object v0, v1, LRh0;->h:Lji0;

    iget-wide v10, v0, Lji0;->q:J

    cmp-long v0, v10, v12

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, LFA;->F(Z)V

    :goto_7
    move-wide v5, v2

    goto :goto_8

    :cond_8
    iget-object v0, v1, LRh0;->h:Lji0;

    iget-wide v4, v0, Lji0;->q:J

    cmp-long v0, v4, v12

    if-nez v0, :cond_9

    add-long/2addr v2, v14

    goto :goto_7

    :cond_9
    add-long v2, v14, v4

    goto :goto_7

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v4, v1, LRh0;->a:Llg0;

    invoke-interface/range {v4 .. v10}, Llg0;->b(JIIILig0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
