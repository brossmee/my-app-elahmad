.class public final LRh0;
.super Ljava/lang/Object;

# interfaces
.implements Llg0;


# instance fields
.field public final a:Llg0;

.field public final b:LPh0;

.field public final c:LJR0;

.field public d:I

.field public e:I

.field public f:[B

.field public g:LQh0;

.field public h:Lji0;


# direct methods
.method public constructor <init>(Llg0;LPh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRh0;->a:Llg0;

    iput-object p2, p0, LRh0;->b:LPh0;

    const/4 p1, 0x0

    iput p1, p0, LRh0;->d:I

    iput p1, p0, LRh0;->e:I

    sget-object p1, LsU0;->f:[B

    iput-object p1, p0, LRh0;->f:[B

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LRh0;->c:LJR0;

    return-void
.end method


# virtual methods
.method public final a(Lji0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsx0;->b(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->C(Z)V

    iget-object v2, v0, LRh0;->h:Lji0;

    invoke-virtual {v1, v2}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "text/x-ssa"

    const-string v7, "text/vtt"

    const-string v8, "application/x-mp4-vtt"

    const-string v9, "application/x-subrip"

    const-string v10, "application/x-quicktime-tx3g"

    const-string v11, "application/pgs"

    const-string v12, "application/dvbsubs"

    const-string v13, "application/ttml+xml"

    const/4 v15, 0x4

    const/16 v16, 0x7

    const/16 v17, 0x5

    const/16 v18, 0x6

    const/16 v19, -0x1

    const-string v3, "Unsupported MIME type: "

    iget-object v4, v0, LRh0;->b:LPh0;

    iget-object v5, v1, Lji0;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    iput-object v1, v0, LRh0;->h:Lji0;

    move-object v2, v4

    check-cast v2, Lay;

    iget v14, v2, Lay;->c:I

    packed-switch v14, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2
    :goto_2
    iget v2, v2, Lay;->c:I

    packed-switch v2, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    goto :goto_4

    :sswitch_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    goto :goto_4

    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :sswitch_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_4

    :sswitch_4
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    goto :goto_4

    :sswitch_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    goto :goto_4

    :sswitch_7
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v2, -0x1

    :goto_4
    iget-object v14, v1, Lji0;->o:Ljava/util/List;

    packed-switch v2, :pswitch_data_2

    goto :goto_6

    :pswitch_2
    new-instance v2, Lgi0;

    invoke-direct {v2}, Lgi0;-><init>()V

    goto :goto_5

    :pswitch_3
    new-instance v2, LYh0;

    invoke-direct {v2, v14}, LYh0;-><init>(Ljava/util/List;)V

    goto :goto_5

    :pswitch_4
    new-instance v2, Lpu0;

    invoke-direct {v2, v15}, Lpu0;-><init>(I)V

    goto :goto_5

    :pswitch_5
    new-instance v2, Lki0;

    invoke-direct {v2, v14}, Lki0;-><init>(Ljava/util/List;)V

    goto :goto_5

    :pswitch_6
    new-instance v2, Lci0;

    invoke-direct {v2}, Lci0;-><init>()V

    goto :goto_5

    :pswitch_7
    new-instance v2, LPy0;

    const/4 v14, 0x2

    invoke-direct {v2, v14}, LPy0;-><init>(I)V

    goto :goto_5

    :pswitch_8
    const/4 v14, 0x2

    new-instance v2, LrA0;

    invoke-direct {v2, v15}, LrA0;-><init>(I)V

    goto :goto_5

    :pswitch_9
    new-instance v2, LZh0;

    invoke-direct {v2, v14}, LZh0;-><init>(Ljava/util/List;)V

    :goto_5
    iput-object v2, v0, LRh0;->g:LQh0;

    goto :goto_7

    :cond_4
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_7
    iget-object v2, v0, LRh0;->g:LQh0;

    iget-object v14, v0, LRh0;->a:Llg0;

    if-nez v2, :cond_6

    invoke-interface {v14, v1}, Llg0;->a(Lji0;)V

    return-void

    :cond_6
    new-instance v2, LGh0;

    invoke-direct {v2, v1}, LGh0;-><init>(Lji0;)V

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v2, v1}, LGh0;->f(Ljava/lang/String;)V

    iput-object v5, v2, LGh0;->i:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LGh0;->p:J

    check-cast v4, Lay;

    iget v0, v4, Lay;->c:I

    packed-switch v0, :pswitch_data_3

    :pswitch_a
    const/4 v4, 0x1

    goto/16 :goto_9

    :pswitch_b
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_8

    :sswitch_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    const/16 v19, 0x7

    goto :goto_8

    :sswitch_9
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    const/16 v19, 0x6

    goto :goto_8

    :sswitch_a
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    const/16 v19, 0x5

    goto :goto_8

    :sswitch_b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    const/16 v19, 0x4

    goto :goto_8

    :sswitch_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    const/16 v19, 0x3

    goto :goto_8

    :sswitch_d
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    const/16 v19, 0x2

    goto :goto_8

    :sswitch_e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    const/16 v19, 0x1

    goto :goto_8

    :sswitch_f
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const/16 v19, 0x0

    :goto_8
    packed-switch v19, :pswitch_data_4

    goto :goto_a

    :pswitch_c
    const/4 v4, 0x2

    :goto_9
    iput v4, v2, LGh0;->E:I

    new-instance v0, Lji0;

    invoke-direct {v0, v2}, Lji0;-><init>(LGh0;)V

    invoke-interface {v14, v0}, Llg0;->a(Lji0;)V

    return-void

    :cond_f
    :goto_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_7
        -0x4a6813e3 -> :sswitch_6
        -0x3d28a9ba -> :sswitch_5
        -0x3be2f26c -> :sswitch_4
        0x2935f49f -> :sswitch_3
        0x310bebca -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_b
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5091057c -> :sswitch_f
        -0x4a6813e3 -> :sswitch_e
        -0x3d28a9ba -> :sswitch_d
        -0x3be2f26c -> :sswitch_c
        0x2935f49f -> :sswitch_b
        0x310bebca -> :sswitch_a
        0x63771bad -> :sswitch_9
        0x64f8068a -> :sswitch_8
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final b(JIIILig0;)V
    .locals 8

    iget-object v0, p0, LRh0;->g:LQh0;

    if-nez v0, :cond_0

    iget-object v1, p0, LRh0;->a:Llg0;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Llg0;->b(JIIILig0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, LFA;->D(Ljava/lang/String;Z)V

    iget p6, p0, LRh0;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    iget-object p5, p0, LRh0;->g:LQh0;

    iget-object v1, p0, LRh0;->f:[B

    new-instance v2, LlV;

    invoke-direct {v2, p0, p1, p2, p3}, LlV;-><init>(LRh0;JI)V

    invoke-interface {p5, v1, p6, p4, v2}, LQh0;->a([BIILlV;)V

    add-int/2addr p6, p4

    iput p6, p0, LRh0;->d:I

    iget p1, p0, LRh0;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, LRh0;->d:I

    iput v0, p0, LRh0;->e:I

    :cond_2
    return-void
.end method

.method public final c(LJR0;II)V
    .locals 1

    iget-object v0, p0, LRh0;->g:LQh0;

    if-nez v0, :cond_0

    iget-object v0, p0, LRh0;->a:Llg0;

    invoke-interface {v0, p1, p2, p3}, Llg0;->c(LJR0;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LRh0;->g(I)V

    iget-object p3, p0, LRh0;->f:[B

    iget v0, p0, LRh0;->e:I

    invoke-virtual {p1, v0, p2, p3}, LJR0;->e(II[B)V

    iget p1, p0, LRh0;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LRh0;->e:I

    return-void
.end method

.method public final d(LNb1;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LRh0;->f(LNb1;IZ)I

    move-result p1

    return p1
.end method

.method public final e(ILJR0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LRh0;->c(LJR0;II)V

    return-void
.end method

.method public final f(LNb1;IZ)I
    .locals 2

    iget-object v0, p0, LRh0;->g:LQh0;

    if-nez v0, :cond_0

    iget-object v0, p0, LRh0;->a:Llg0;

    invoke-interface {v0, p1, p2, p3}, Llg0;->f(LNb1;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, LRh0;->g(I)V

    iget-object v0, p0, LRh0;->f:[B

    iget v1, p0, LRh0;->e:I

    invoke-interface {p1, v1, p2, v0}, LNb1;->c(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, LRh0;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LRh0;->e:I

    return p1
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, LRh0;->f:[B

    array-length v0, v0

    iget v1, p0, LRh0;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LRh0;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LRh0;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, LRh0;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LRh0;->d:I

    iput v1, p0, LRh0;->e:I

    iput-object p1, p0, LRh0;->f:[B

    return-void
.end method
