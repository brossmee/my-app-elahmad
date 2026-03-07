.class public final Ljhi;
.super Ljava/lang/Object;


# instance fields
.field final a:[Ljava/lang/String;

.field final b:Lghmt;


# direct methods
.method private constructor <init>([Ljava/lang/String;Lghmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhi;->a:[Ljava/lang/String;

    iput-object p2, p0, Ljhi;->b:Lghmt;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Ljhi;
    .locals 14

    :try_start_0
    array-length v0, p0

    new-array v1, v0, [Lghmj;

    new-instance v2, Lghmf;

    invoke-direct {v2}, Lghmf;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_6

    aget-object v5, p0, v4

    sget-object v6, Ljhk;->a:[Ljava/lang/String;

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Lghmf;->H(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v3

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x80

    if-ge v11, v12, :cond_0

    aget-object v11, v6, v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_0
    const/16 v12, 0x2028

    if-ne v11, v12, :cond_1

    const-string v11, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v12, 0x2029

    if-ne v11, v12, :cond_3

    const-string v11, "\\u2029"

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-virtual {v2, v5, v10, v9}, Lghmf;->M(Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {v2, v11}, Lghmf;->Q(Ljava/lang/String;)V

    add-int/lit8 v10, v9, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-ge v10, v8, :cond_5

    invoke-virtual {v2, v5, v10, v8}, Lghmf;->M(Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {v2, v7}, Lghmf;->H(I)V

    invoke-virtual {v2}, Lghmf;->d()B

    invoke-virtual {v2}, Lghmf;->n()Lghmj;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    new-instance v2, Ljhi;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget-object v4, Lghmt;->a:Lghms;

    invoke-static {v1}, Lggbo;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lggbt;->o(Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_7

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move v5, v3

    move v6, v5

    :goto_4
    if-ge v5, v0, :cond_8

    aget-object v7, v1, v5

    add-int/lit8 v8, v6, 0x1

    invoke-static {v9, v7}, Lggbt;->k(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_4

    :cond_8
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lghmj;

    invoke-virtual {v5}, Lghmj;->b()I

    move-result v5

    if-lez v5, :cond_e

    move v5, v3

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lghmj;

    add-int/lit8 v7, v5, 0x1

    move v8, v7

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_b

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lghmj;

    invoke-virtual {v10, v6}, Lghmj;->i(Lghmj;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lghmj;->b()I

    move-result v11

    invoke-virtual {v6}, Lghmj;->b()I

    move-result v13

    if-eq v11, v13, :cond_a

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v10, v11, :cond_9

    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v12, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    goto :goto_6

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    const-string p0, "duplicate option: "

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move v5, v7

    goto :goto_5

    :cond_c
    new-instance v13, Lghmf;

    invoke-direct {v13}, Lghmf;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v13

    invoke-virtual/range {v4 .. v12}, Lghms;->a(JLghmf;ILjava/util/List;IILjava/util/List;)V

    invoke-static {v13}, Lghms;->b(Lghmf;)J

    move-result-wide v4

    long-to-int v4, v4

    new-array v5, v4, [I

    :goto_7
    if-ge v3, v4, :cond_d

    invoke-virtual {v13}, Lghmf;->f()I

    move-result v6

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    new-instance v3, Lghmt;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lghmj;

    invoke-direct {v3, v0, v5}, Lghmt;-><init>([Lghmj;[I)V

    invoke-direct {v2, p0, v3}, Ljhi;-><init>([Ljava/lang/String;Lghmt;)V

    return-object v2

    :cond_e
    const-string p0, "the empty byte string is not a supported option"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method static synthetic b(Ljhl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljhl;->q()I

    move-result v0

    invoke-static {v0}, Ljhj;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
