.class public final LOi0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[Llg0;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, LOi0;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOi0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Llg0;

    iput-object p1, p0, LOi0;->c:[Llg0;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOi0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Llg0;

    iput-object p1, p0, LOi0;->c:[Llg0;

    return-void
.end method


# virtual methods
.method public final a(JLJR0;)V
    .locals 5

    iget v0, p0, LOi0;->a:I

    iget-object v1, p0, LOi0;->c:[Llg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p3}, LJR0;->n()I

    move-result v0

    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LJR0;->q()I

    move-result v0

    invoke-virtual {p3}, LJR0;->q()I

    move-result v2

    invoke-virtual {p3}, LJR0;->v()I

    move-result v3

    const/16 v4, 0x1b2

    if-ne v0, v4, :cond_1

    const v0, 0x47413934

    if-ne v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    invoke-static {p1, p2, p3, v1}, Lb11;->b0(JLJR0;[Llg0;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, p2, p3, v1}, Lb11;->T(JLJR0;[Llg0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LRf0;Lt50;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LOi0;->a:I

    const-string v4, "Invalid closed caption MIME type provided: "

    const-string v5, "application/cea-708"

    const-string v6, "application/cea-608"

    iget-object v7, v0, LOi0;->b:Ljava/util/List;

    const/4 v8, 0x3

    iget-object v9, v0, LOi0;->c:[Llg0;

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    :goto_0
    array-length v12, v9

    if-ge v3, v12, :cond_2

    invoke-virtual/range {p2 .. p2}, Lt50;->c()V

    invoke-virtual/range {p2 .. p2}, Lt50;->d()V

    iget v12, v2, Lt50;->d:I

    invoke-interface {v1, v12, v8}, LRf0;->l(II)Llg0;

    move-result-object v12

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lji0;

    iget-object v14, v13, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    :cond_0
    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, LFA;->D(Ljava/lang/String;Z)V

    new-instance v10, LGh0;

    invoke-direct {v10}, LGh0;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lt50;->d()V

    iget-object v15, v2, Lt50;->e:Ljava/lang/String;

    iput-object v15, v10, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, LGh0;->f(Ljava/lang/String;)V

    iget v14, v13, Lji0;->e:I

    iput v14, v10, LGh0;->e:I

    iget-object v14, v13, Lji0;->d:Ljava/lang/String;

    iput-object v14, v10, LGh0;->d:Ljava/lang/String;

    iget v14, v13, Lji0;->E:I

    iput v14, v10, LGh0;->D:I

    iget-object v13, v13, Lji0;->o:Ljava/util/List;

    iput-object v13, v10, LGh0;->n:Ljava/util/List;

    new-instance v13, Lji0;

    invoke-direct {v13, v10}, Lji0;-><init>(LGh0;)V

    invoke-interface {v12, v13}, Llg0;->a(Lji0;)V

    aput-object v12, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    const/4 v3, 0x0

    :goto_2
    array-length v10, v9

    if-ge v3, v10, :cond_6

    invoke-virtual/range {p2 .. p2}, Lt50;->c()V

    invoke-virtual/range {p2 .. p2}, Lt50;->d()V

    iget v10, v2, Lt50;->d:I

    invoke-interface {v1, v10, v8}, LRf0;->l(II)Llg0;

    move-result-object v10

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lji0;

    iget-object v13, v12, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, LFA;->D(Ljava/lang/String;Z)V

    iget-object v14, v12, Lji0;->a:Ljava/lang/String;

    if-nez v14, :cond_5

    invoke-virtual/range {p2 .. p2}, Lt50;->d()V

    iget-object v14, v2, Lt50;->e:Ljava/lang/String;

    :cond_5
    new-instance v15, LGh0;

    invoke-direct {v15}, LGh0;-><init>()V

    iput-object v14, v15, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v15, v13}, LGh0;->f(Ljava/lang/String;)V

    iget v13, v12, Lji0;->e:I

    iput v13, v15, LGh0;->e:I

    iget-object v13, v12, Lji0;->d:Ljava/lang/String;

    iput-object v13, v15, LGh0;->d:Ljava/lang/String;

    iget v13, v12, Lji0;->E:I

    iput v13, v15, LGh0;->D:I

    iget-object v12, v12, Lji0;->o:Ljava/util/List;

    iput-object v12, v15, LGh0;->n:Ljava/util/List;

    new-instance v12, Lji0;

    invoke-direct {v12, v15}, Lji0;-><init>(LGh0;)V

    invoke-interface {v10, v12}, Llg0;->a(Lji0;)V

    aput-object v10, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
