.class public final Lfvb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lfvb;->b:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfus;

    invoke-direct {v2}, Lfus;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfut;

    invoke-direct {v2}, Lfut;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuu;

    invoke-direct {v2}, Lfuu;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuv;

    invoke-direct {v2}, Lfuv;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuw;

    invoke-direct {v2}, Lfuw;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfux;

    invoke-direct {v2}, Lfux;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuy;

    invoke-direct {v2}, Lfuy;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuz;

    invoke-direct {v2}, Lfuz;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfva;

    invoke-direct {v2}, Lfva;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuo;

    invoke-direct {v2}, Lfuo;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfup;

    invoke-direct {v2}, Lfup;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfuq;

    invoke-direct {v2}, Lfuq;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfur;

    invoke-direct {v2}, Lfur;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(II[Lfwk;[I[BLfwo;)Lfqam;
    .locals 5

    sget-object v0, Lfvb;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfwm;

    iget-boolean p5, p5, Lfwo;->d:Z

    invoke-static {p2, p5}, Lfvc;->c([Lfwk;Z)Ljava/util/List;

    move-result-object p2

    const/4 p5, 0x0

    new-array v0, p5, [Landroid/uwb/UwbAddress;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/uwb/UwbAddress;

    invoke-interface {p0}, Lfwm;->e()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    array-length v1, p2

    if-lez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p5

    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    array-length v1, p2

    move v2, p5

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    aget-object v4, p2, v2

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/uwb/UwbAddress;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    move v3, v0

    goto :goto_2

    :cond_1
    move v3, p5

    :goto_2
    invoke-static {v3}, Lequr;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    if-eq p0, v3, :cond_3

    move-object p3, v1

    :cond_3
    if-eqz p3, :cond_4

    array-length v2, p2

    if-ne v2, v0, :cond_5

    :cond_4
    move p5, v0

    :cond_5
    if-eq p0, v3, :cond_6

    move-object p4, v1

    :cond_6
    invoke-static {p5}, Lequr;->a(Z)V

    new-instance p0, Lfqam;

    invoke-direct {p0, p1, p2, p3, p4}, Lfqam;-><init>(I[Landroid/uwb/UwbAddress;[I[B)V

    return-object p0
.end method

.method public static b(ILfwk;Lfwf;Lfwo;)Lfqap;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sget-object v2, Lfwi;->a:Ljava/util/Map;

    iget v3, v0, Lfwf;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfwh;

    iget v3, v0, Lfwf;->a:I

    sget-object v4, Lfvb;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfwm;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    invoke-interface {v3}, Lfwm;->f()V

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lfwm;->f()V

    move v7, v4

    :goto_0
    invoke-interface {v3}, Lfwm;->b()I

    move-result v8

    const/16 v9, 0x3e9

    const/16 v10, 0x8

    if-ne v8, v9, :cond_1

    move v7, v10

    :cond_1
    new-instance v8, Lfqao;

    invoke-direct {v8}, Lfqao;-><init>()V

    iget-object v9, v8, Lfqao;->a:Lfqaj;

    sget-object v11, Lfqbe;->c:Lfqai;

    invoke-virtual {v9, v11}, Lfqaj;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lfwm;->d()I

    move-result v9

    iput v9, v8, Lfqao;->e:I

    invoke-interface {v3}, Lfwm;->c()I

    move-result v9

    iget-object v11, v8, Lfqao;->f:Lfqaj;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Lfqaj;->b(Ljava/lang/Object;)V

    iget-object v9, v8, Lfqao;->c:Lfqaj;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lfqaj;->b(Ljava/lang/Object;)V

    iget-object v9, v8, Lfqao;->d:Lfqaj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lfqaj;->b(Ljava/lang/Object;)V

    iget v9, v0, Lfwf;->b:I

    iget-object v11, v8, Lfqao;->b:Lfqaj;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Lfqaj;->b(Ljava/lang/Object;)V

    iget-boolean v9, v1, Lfwo;->d:Z

    move-object/from16 v11, p1

    invoke-static {v11, v9}, Lfvc;->b(Lfwk;Z)Landroid/uwb/UwbAddress;

    move-result-object v9

    iput-object v9, v8, Lfqao;->g:Landroid/uwb/UwbAddress;

    iget-boolean v9, v0, Lfwf;->k:Z

    if-eqz v9, :cond_2

    move v9, v4

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lfwm;->a()I

    move-result v9

    :goto_1
    iput v9, v8, Lfqao;->A:I

    iget-object v9, v0, Lfwf;->f:Lfwl;

    iget v11, v9, Lfwl;->a:I

    iput v11, v8, Lfqao;->p:I

    iget v9, v9, Lfwl;->b:I

    iput v9, v8, Lfqao;->q:I

    iget v9, v0, Lfwf;->j:I

    int-to-double v11, v9

    const-wide v13, 0x407f333333333333L    # 499.2

    mul-double/2addr v11, v13

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x407a000000000000L    # 416.0

    div-double/2addr v11, v13

    double-to-int v9, v11

    iput v9, v8, Lfqao;->i:I

    iget v9, v2, Lfwh;->d:I

    iput v9, v8, Lfqao;->j:I

    iget v9, v1, Lfwo;->f:I

    if-ltz v9, :cond_3

    invoke-static {v9}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object v9

    goto :goto_2

    :cond_3
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v9

    :goto_2
    iget v11, v0, Lfwf;->h:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eq v11, v6, :cond_6

    if-eq v11, v13, :cond_5

    if-ne v11, v12, :cond_4

    iget v11, v2, Lfwh;->b:I

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument updateRate is invalid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v11, v2, Lfwh;->c:I

    goto :goto_3

    :cond_6
    iget v11, v2, Lfwh;->a:I

    :goto_3
    invoke-virtual {v9, v11}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v9

    iput v9, v8, Lfqao;->k:I

    iget-object v9, v0, Lfwf;->i:Lfwp;

    iget v11, v9, Lfwp;->a:I

    invoke-static {v11}, Lfwi;->a(I)I

    move-result v11

    iput v11, v8, Lfqao;->B:I

    iget v11, v9, Lfwp;->b:I

    iput v11, v8, Lfqao;->C:I

    iget v9, v9, Lfwp;->c:I

    iput v9, v8, Lfqao;->D:I

    iput v12, v8, Lfqao;->o:I

    invoke-interface {v3}, Lfwm;->e()I

    move-result v9

    iput v9, v8, Lfqao;->v:I

    const-wide/16 v14, 0x2710

    iput-wide v14, v8, Lfqao;->E:J

    invoke-interface {v3}, Lfwm;->e()I

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_8

    iget-object v9, v0, Lfwf;->d:[B

    invoke-static {v9, v13, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    iget-boolean v14, v1, Lfwo;->d:Z

    if-eqz v14, :cond_7

    iget-object v14, v0, Lfwf;->d:[B

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-static {v14}, Lfvc;->f([B)[B

    move-result-object v14

    goto :goto_4

    :cond_7
    iget-object v14, v0, Lfwf;->d:[B

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    :goto_4
    iput-object v14, v8, Lfqao;->x:[B

    iput-object v9, v8, Lfqao;->y:[B

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Lfwm;->e()I

    move-result v9

    if-ne v9, v12, :cond_9

    iget-object v9, v0, Lfwf;->d:[B

    iput-object v9, v8, Lfqao;->t:[B

    iput-boolean v6, v8, Lfqao;->z:Z

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Lfwm;->e()I

    move-result v9

    if-ne v9, v11, :cond_a

    iget-object v9, v0, Lfwf;->d:[B

    iput-object v9, v8, Lfqao;->t:[B

    iget v9, v0, Lfwf;->c:I

    iget-object v14, v8, Lfqao;->w:Lfqaj;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Lfqaj;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lfwf;->e:[B

    iput-object v9, v8, Lfqao;->u:[B

    :cond_a
    :goto_5
    iget-boolean v2, v2, Lfwh;->e:Z

    if-eqz v2, :cond_b

    iput v6, v8, Lfqao;->l:I

    :cond_b
    if-eq v7, v10, :cond_c

    iget-object v0, v0, Lfwf;->g:Lerfs;

    new-array v2, v4, [Lfwk;

    invoke-virtual {v0, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfwk;

    iget-boolean v1, v1, Lfwo;->d:Z

    invoke-static {v0, v1}, Lfvc;->c([Lfwk;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lfqao;->h:Ljava/util/List;

    goto :goto_6

    :cond_c
    iput v6, v8, Lfqao;->r:I

    const/16 v0, 0x3c

    iput v0, v8, Lfqao;->m:I

    :goto_6
    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    const/16 v1, 0x3ed

    const/16 v2, 0x3eb

    if-eq v0, v2, :cond_d

    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_d
    iput v6, v8, Lfqao;->s:I

    :cond_e
    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    const/16 v7, 0x3ea

    if-eq v0, v7, :cond_f

    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    const/16 v2, 0x3ec

    if-eq v0, v2, :cond_f

    invoke-interface {v3}, Lfwm;->b()I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_f
    iput-boolean v4, v8, Lfqao;->n:Z

    iput v4, v8, Lfqao;->F:I

    :cond_10
    invoke-static {v6}, Lequr;->a(Z)V

    iget-object v0, v8, Lfqao;->g:Landroid/uwb/UwbAddress;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/uwb/UwbAddress;->size()I

    move-result v0

    if-ne v0, v13, :cond_11

    move v0, v6

    goto :goto_7

    :cond_11
    move v0, v4

    :goto_7
    invoke-static {v0}, Lequr;->a(Z)V

    iget v0, v8, Lfqao;->e:I

    if-eq v0, v6, :cond_12

    if-eq v0, v13, :cond_12

    if-eq v0, v12, :cond_12

    if-ne v0, v11, :cond_14

    :cond_12
    iget-object v0, v8, Lfqao;->h:Ljava/util/List;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v8, Lfqao;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/uwb/UwbAddress;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/uwb/UwbAddress;->size()I

    move-result v1

    if-ne v1, v13, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v4

    :goto_9
    invoke-static {v1}, Lequr;->a(Z)V

    goto :goto_8

    :cond_14
    iget v0, v8, Lfqao;->v:I

    if-nez v0, :cond_17

    iget-object v0, v8, Lfqao;->x:[B

    if-eqz v0, :cond_15

    array-length v0, v0

    if-ne v0, v13, :cond_15

    move v0, v6

    goto :goto_a

    :cond_15
    move v0, v4

    :goto_a
    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, v8, Lfqao;->y:[B

    if-eqz v0, :cond_16

    array-length v0, v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_16

    move v0, v6

    goto :goto_b

    :cond_16
    move v0, v4

    :goto_b
    invoke-static {v0}, Lequr;->a(Z)V

    :cond_17
    iget v0, v8, Lfqao;->v:I

    if-eq v0, v13, :cond_18

    iget-object v0, v8, Lfqao;->w:Lfqaj;

    iget-boolean v1, v0, Lfqaj;->a:Z

    if-nez v1, :cond_18

    invoke-virtual {v0, v5}, Lfqaj;->b(Ljava/lang/Object;)V

    :cond_18
    iget v0, v8, Lfqao;->v:I

    const/16 v1, 0x20

    const/16 v2, 0x10

    if-ne v0, v12, :cond_1b

    iget-object v0, v8, Lfqao;->t:[B

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-eq v0, v2, :cond_19

    if-ne v0, v1, :cond_1a

    :cond_19
    move v0, v6

    goto :goto_c

    :cond_1a
    move v0, v4

    :goto_c
    invoke-static {v0}, Lequr;->a(Z)V

    :cond_1b
    iget v0, v8, Lfqao;->v:I

    if-ne v0, v11, :cond_21

    iget-object v0, v8, Lfqao;->t:[B

    if-eqz v0, :cond_1d

    array-length v0, v0

    if-eq v0, v2, :cond_1c

    if-ne v0, v1, :cond_1d

    :cond_1c
    move v0, v6

    goto :goto_d

    :cond_1d
    move v0, v4

    :goto_d
    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, v8, Lfqao;->c:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v8, Lfqao;->w:Lfqaj;

    iget-boolean v3, v0, Lfqaj;->a:Z

    if-nez v3, :cond_1e

    invoke-virtual {v0, v5}, Lfqaj;->b(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v8, Lfqao;->u:[B

    if-eqz v0, :cond_20

    array-length v0, v0

    if-eq v0, v2, :cond_1f

    if-ne v0, v1, :cond_20

    :cond_1f
    move v0, v6

    goto :goto_e

    :cond_20
    move v0, v4

    :goto_e
    invoke-static {v0}, Lequr;->a(Z)V

    :cond_21
    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    iget v0, v8, Lfqao;->B:I

    const/16 v1, 0x4e20

    if-nez v0, :cond_24

    iget v0, v8, Lfqao;->C:I

    if-nez v0, :cond_22

    move v0, v6

    goto :goto_f

    :cond_22
    move v0, v4

    :goto_f
    invoke-static {v0}, Lequr;->a(Z)V

    iget v0, v8, Lfqao;->D:I

    if-ne v0, v1, :cond_23

    move v0, v6

    goto :goto_10

    :cond_23
    move v0, v4

    :goto_10
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    goto :goto_17

    :cond_24
    if-eq v0, v13, :cond_2a

    const/4 v2, 0x5

    if-ne v0, v2, :cond_25

    goto :goto_14

    :cond_25
    if-eq v0, v12, :cond_27

    if-ne v0, v11, :cond_2d

    iget v0, v8, Lfqao;->C:I

    if-nez v0, :cond_26

    iget v0, v8, Lfqao;->D:I

    if-ne v0, v1, :cond_26

    move v0, v4

    goto :goto_11

    :cond_26
    move v0, v6

    :goto_11
    invoke-static {v0}, Lequr;->a(Z)V

    goto :goto_17

    :cond_27
    iget v0, v8, Lfqao;->C:I

    if-nez v0, :cond_28

    move v0, v6

    goto :goto_12

    :cond_28
    move v0, v4

    :goto_12
    invoke-static {v0}, Lequr;->a(Z)V

    iget v0, v8, Lfqao;->D:I

    if-ne v0, v1, :cond_29

    move v0, v6

    goto :goto_13

    :cond_29
    move v0, v4

    :goto_13
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v4}, Lequr;->a(Z)V

    goto :goto_17

    :cond_2a
    :goto_14
    iget v0, v8, Lfqao;->C:I

    if-nez v0, :cond_2c

    iget v0, v8, Lfqao;->D:I

    if-eq v0, v1, :cond_2b

    goto :goto_15

    :cond_2b
    move v0, v4

    goto :goto_16

    :cond_2c
    :goto_15
    move v0, v6

    :goto_16
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    invoke-static {v6}, Lequr;->a(Z)V

    :cond_2d
    :goto_17
    iget-object v0, v8, Lfqao;->d:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_2f

    iget v0, v8, Lfqao;->v:I

    if-nez v0, :cond_2e

    iget-object v0, v8, Lfqao;->f:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2e

    iget v0, v8, Lfqao;->r:I

    if-ne v0, v6, :cond_2e

    move v4, v6

    :cond_2e
    invoke-static {v4}, Lequr;->a(Z)V

    :cond_2f
    iget-object v0, v8, Lfqao;->a:Lfqaj;

    new-instance v1, Lfqap;

    move-object v9, v1

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfqai;

    iget-object v0, v8, Lfqao;->b:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v8, Lfqao;->c:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v8, Lfqao;->d:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v14, v8, Lfqao;->e:I

    iget-object v0, v8, Lfqao;->f:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v8, Lfqao;->g:Landroid/uwb/UwbAddress;

    move-object/from16 v16, v0

    iget-object v0, v8, Lfqao;->h:Ljava/util/List;

    move-object/from16 v17, v0

    iget v0, v8, Lfqao;->i:I

    move/from16 v18, v0

    iget v0, v8, Lfqao;->j:I

    move/from16 v19, v0

    iget v0, v8, Lfqao;->k:I

    move/from16 v20, v0

    iget v0, v8, Lfqao;->l:I

    move/from16 v21, v0

    iget v0, v8, Lfqao;->m:I

    move/from16 v22, v0

    iget-boolean v0, v8, Lfqao;->n:Z

    move/from16 v23, v0

    iget v0, v8, Lfqao;->o:I

    move/from16 v24, v0

    iget v0, v8, Lfqao;->p:I

    move/from16 v25, v0

    iget v0, v8, Lfqao;->q:I

    move/from16 v26, v0

    iget v0, v8, Lfqao;->r:I

    move/from16 v27, v0

    iget v0, v8, Lfqao;->s:I

    move/from16 v28, v0

    iget-object v0, v8, Lfqao;->t:[B

    move-object/from16 v29, v0

    iget-object v0, v8, Lfqao;->u:[B

    move-object/from16 v30, v0

    iget v0, v8, Lfqao;->v:I

    move/from16 v31, v0

    iget-object v0, v8, Lfqao;->w:Lfqaj;

    invoke-virtual {v0}, Lfqaj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v32

    iget-object v0, v8, Lfqao;->x:[B

    move-object/from16 v33, v0

    iget-object v0, v8, Lfqao;->y:[B

    move-object/from16 v34, v0

    iget-boolean v0, v8, Lfqao;->z:Z

    move/from16 v35, v0

    iget v0, v8, Lfqao;->A:I

    move/from16 v36, v0

    iget v0, v8, Lfqao;->B:I

    move/from16 v37, v0

    iget v0, v8, Lfqao;->C:I

    move/from16 v38, v0

    iget v0, v8, Lfqao;->D:I

    move/from16 v39, v0

    iget-wide v2, v8, Lfqao;->E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget v0, v8, Lfqao;->F:I

    move/from16 v41, v0

    invoke-direct/range {v9 .. v41}, Lfqap;-><init>(Lfqai;IIIIILandroid/uwb/UwbAddress;Ljava/util/List;IIIIIZIIIII[B[BII[B[BZIIIILjava/lang/Long;I)V

    return-object v1
.end method

.method public static c(II[Lfwk;[I[BLfwo;)Lfqbg;
    .locals 8

    sget-object v0, Lfvb;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfwm;

    iget-boolean p5, p5, Lfwo;->d:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, p5}, Lfvc;->c([Lfwk;Z)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Landroid/uwb/UwbAddress;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Landroid/uwb/UwbAddress;

    invoke-interface {p0}, Lfwm;->e()I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    if-eq p0, p2, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, p4

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lfqbf;->a(Ljava/lang/Integer;[Landroid/uwb/UwbAddress;[I[BLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lfqbg;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Z
    .locals 1

    sget-object v0, Lfvb;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfwm;

    invoke-interface {p0}, Lfwm;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
