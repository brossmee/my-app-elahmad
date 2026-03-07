.class public final synthetic Lagb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/app/appsearch/GetSchemaResponse;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Laen;

    invoke-direct {p0}, Laen;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v1}, Laen;->i(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/appsearch/GetSchemaResponse;->getSchemas()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x23

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/appsearch/AppSearchSchema;

    invoke-static {v3}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v5, Lads;

    invoke-virtual {v3}, Landroid/app/appsearch/AppSearchSchema;->getSchemaType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lads;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/appsearch/AppSearchSchema;->getProperties()Ljava/util/List;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_1

    invoke-static {v3}, Lagn;->b(Landroid/app/appsearch/AppSearchSchema;)Ljava/util/List;

    move-result-object v3

    move v7, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lads;->b(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;

    invoke-static {v7}, Lfuj;->g(Ljava/lang/Object;)V

    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    const/16 v9, 0x22

    if-eqz v8, :cond_3

    check-cast v7, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    new-instance v8, Laed;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Laed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;->getCardinality()I

    move-result v10

    invoke-virtual {v8, v10}, Laed;->b(I)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;->getIndexingType()I

    move-result v10

    invoke-virtual {v8, v10}, Laed;->c(I)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;->getTokenizerType()I

    move-result v10

    invoke-virtual {v8, v10}, Laed;->e(I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v9, :cond_2

    invoke-static {v7}, Lagm;->b(Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;)I

    move-result v7

    invoke-virtual {v8, v7}, Laed;->d(I)V

    :cond_2
    invoke-virtual {v8}, Laed;->a()Laee;

    move-result-object v7

    goto/16 :goto_3

    :cond_3
    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;

    new-instance v8, Laea;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Laea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;->getCardinality()I

    move-result v10

    invoke-virtual {v8, v10}, Laea;->b(I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v9, :cond_4

    invoke-static {v7}, Lagm;->a(Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;)I

    move-result v7

    invoke-virtual {v8, v7}, Laea;->c(I)V

    :cond_4
    invoke-virtual {v8}, Laea;->a()Laeb;

    move-result-object v7

    goto/16 :goto_3

    :cond_5
    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig;

    if-eqz v8, :cond_6

    new-instance v8, Ladx;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ladx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getCardinality()I

    move-result v7

    invoke-virtual {v8, v7}, Ladx;->b(I)V

    invoke-virtual {v8}, Ladx;->a()Lady;

    move-result-object v7

    goto :goto_3

    :cond_6
    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig;

    if-eqz v8, :cond_7

    new-instance v8, Ladq;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ladq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getCardinality()I

    move-result v7

    invoke-virtual {v8, v7}, Ladq;->b(I)V

    invoke-virtual {v8}, Ladq;->a()Ladr;

    move-result-object v7

    goto :goto_3

    :cond_7
    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig;

    if-eqz v8, :cond_8

    new-instance v8, Ladt;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ladt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$PropertyConfig;->getCardinality()I

    move-result v7

    invoke-virtual {v8, v7}, Ladt;->b(I)V

    invoke-virtual {v8}, Ladt;->a()Ladu;

    move-result-object v7

    goto :goto_3

    :cond_8
    instance-of v8, v7, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;

    if-eqz v8, :cond_a

    check-cast v7, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;

    new-instance v8, Ladv;

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;->getSchemaType()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ladv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;->getCardinality()I

    move-result v9

    invoke-virtual {v8, v9}, Ladv;->c(I)V

    invoke-virtual {v7}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;->shouldIndexNestedProperties()Z

    move-result v9

    iput-boolean v9, v8, Ladv;->a:Z

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_9

    invoke-static {v7}, Lagn;->a(Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v7}, Ladv;->b(Ljava/util/Collection;)V

    :cond_9
    invoke-virtual {v8}, Ladv;->a()Ladw;

    move-result-object v7

    :goto_3
    invoke-virtual {v5, v7}, Lads;->c(Laec;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid property type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Lads;->a()Laef;

    move-result-object v3

    invoke-virtual {p0, v3}, Laen;->c(Laef;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/app/appsearch/GetSchemaResponse;->getVersion()I

    invoke-virtual {p0}, Laen;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_10

    invoke-static {p1}, Lagj;->c(Landroid/app/appsearch/GetSchemaResponse;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Laen;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lagj;->b(Landroid/app/appsearch/GetSchemaResponse;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lbqu;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lbqu;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/appsearch/PackageIdentifier;

    new-instance v6, Laeu;

    invoke-virtual {v5}, Landroid/app/appsearch/PackageIdentifier;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/app/appsearch/PackageIdentifier;->getSha256Certificate()[B

    move-result-object v5

    invoke-direct {v6, v7, v5}, Laeu;-><init>(Ljava/lang/String;[B)V

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Laen;->h(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lagj;->a(Landroid/app/appsearch/GetSchemaResponse;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v2, v1}, Laen;->f(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_7

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_12

    invoke-static {p1}, Lagk;->a(Landroid/app/appsearch/GetSchemaResponse;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeu;

    invoke-virtual {p0, v2, v1}, Laen;->e(Ljava/lang/String;Laeu;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lagk;->b(Landroid/app/appsearch/GetSchemaResponse;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Laen;->g(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Laen;->a()Laeo;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
