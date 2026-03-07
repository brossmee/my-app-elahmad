.class final Lm/adm;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lm/ado;


# direct methods
.method public constructor <init>(Lm/ado;)V
    .locals 0

    iput-object p1, p0, Lm/adm;->a:Lm/ado;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 9

    iget-object v0, p0, Lm/adm;->a:Lm/ado;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_13

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_11

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->D:I

    return-void

    :pswitch_1
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->C:I

    return-void

    :pswitch_2
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput-boolean v8, p1, Lm/adn;->y:Z

    invoke-static {p2}, Lm/de;->a(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, Lm/ado;->j:Lm/adn;

    iput p1, p2, Lm/adn;->z:I

    return-void

    :pswitch_3
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    invoke-static {p2}, Lm/de;->b(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, Lm/ado;->j:Lm/adn;

    iput p1, p2, Lm/adn;->A:I

    return-void

    :pswitch_4
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    if-eq p2, v8, :cond_1

    if-eq p2, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v8, p1, Lm/adn;->B:I

    return-void

    :cond_1
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v7, p1, Lm/adn;->B:I

    return-void

    :sswitch_0
    iput-wide p2, v0, Lm/ado;->g:J

    return-void

    :sswitch_1
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->e:I

    return-void

    :sswitch_2
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    if-eqz p2, :cond_5

    if-eq p2, v8, :cond_4

    if-eq p2, v7, :cond_3

    if-eq p2, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v6, p1, Lm/adn;->s:I

    return-void

    :cond_3
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v7, p1, Lm/adn;->s:I

    return-void

    :cond_4
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v8, p1, Lm/adn;->s:I

    return-void

    :cond_5
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v1, p1, Lm/adn;->s:I

    return-void

    :sswitch_3
    iput-wide p2, v0, Lm/ado;->w:J

    return-void

    :sswitch_4
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->Q:I

    return-void

    :sswitch_5
    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput-wide p2, p1, Lm/adn;->T:J

    return-void

    :sswitch_6
    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput-wide p2, p1, Lm/adn;->S:J

    return-void

    :sswitch_7
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->f:I

    return-void

    :sswitch_8
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput-boolean v8, p1, Lm/adn;->y:Z

    iput p2, p1, Lm/adn;->o:I

    return-void

    :sswitch_9
    cmp-long p2, p2, v4

    if-nez p2, :cond_6

    move v1, v8

    :cond_6
    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput-boolean v1, p1, Lm/adn;->V:Z

    return-void

    :sswitch_a
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->q:I

    return-void

    :sswitch_b
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->r:I

    return-void

    :sswitch_c
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->p:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->j(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v6, p1, Lm/adn;->x:I

    return-void

    :cond_8
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v8, p1, Lm/adn;->x:I

    return-void

    :cond_9
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v7, p1, Lm/adn;->x:I

    return-void

    :cond_a
    iget-object p1, v0, Lm/ado;->j:Lm/adn;

    iput v1, p1, Lm/adn;->x:I

    return-void

    :sswitch_e
    iget-wide v1, v0, Lm/ado;->f:J

    add-long/2addr p2, v1

    iput-wide p2, v0, Lm/ado;->m:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v4

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p1, "AESSettingsCipherMode "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p1, "ContentEncAlgo "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p1, "EBMLReadVersion "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v4

    if-ltz p1, :cond_e

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p1, "DocTypeReadVersion "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p1, "ContentCompAlgo "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :sswitch_14
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->g:I

    return-void

    :sswitch_15
    iput-boolean v8, v0, Lm/ado;->v:Z

    return-void

    :sswitch_16
    iget-boolean v1, v0, Lm/ado;->s:Z

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Lm/ado;->c(I)V

    iget-object p1, v0, Lm/ado;->r:Lm/go;

    invoke-virtual {p1, p2, p3}, Lm/go;->b(J)V

    iput-boolean v8, v0, Lm/ado;->s:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, v0, Lm/ado;->u:I

    return-void

    :sswitch_18
    invoke-virtual {v0, p2, p3}, Lm/ado;->a(J)J

    move-result-wide p1

    iput-wide p1, v0, Lm/ado;->p:J

    return-void

    :sswitch_19
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->c:I

    return-void

    :sswitch_1a
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->n:I

    return-void

    :sswitch_1b
    invoke-virtual {v0, p1}, Lm/ado;->c(I)V

    iget-object p1, v0, Lm/ado;->q:Lm/go;

    invoke-virtual {v0, p2, p3}, Lm/ado;->a(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lm/go;->b(J)V

    return-void

    :sswitch_1c
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->m:I

    return-void

    :sswitch_1d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->P:I

    return-void

    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Lm/ado;->a(J)J

    move-result-wide p1

    iput-wide p1, v0, Lm/ado;->t:J

    return-void

    :sswitch_1f
    cmp-long p2, p2, v4

    if-nez p2, :cond_10

    move v1, v8

    :cond_10
    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput-boolean v1, p1, Lm/adn;->W:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object p1

    iput p2, p1, Lm/adn;->d:I

    return-void

    :cond_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const-string p1, "ContentEncodingScope "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    const-string p1, "ContentEncodingOrder "

    invoke-static {p2, p3, p1, v3}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
