.class public Laec;
.super Ljava/lang/Object;


# instance fields
.field final a:Laih;


# direct methods
.method public constructor <init>(Laih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laec;->a:Laih;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-object p0, p0, Laec;->a:Laih;

    iget p0, p0, Laih;->c:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Laec;->a:Laih;

    iget p0, p0, Laih;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Laec;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Laec;

    iget-object p0, p0, Laec;->a:Laih;

    iget-object p1, p1, Laec;->a:Laih;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laec;->a:Laih;

    iget-object p0, p0, Laih;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laec;->a:Laih;

    iget-object p0, p0, Laih;->a:Ljava/lang/String;

    return-object p0
.end method

.method final h(Lail;)V
    .locals 7

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lail;->d()V

    const-string v0, "name: \""

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Laec;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    const-string v0, "\",\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    const-string v1, "description: \""

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Laec;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    instance-of v1, p0, Laee;

    const-string v2, "indexingType: INDEXING_TYPE_UNKNOWN,\n"

    const-string v3, "indexingType: INDEXING_TYPE_NONE,\n"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    move-object v0, p0

    check-cast v0, Laee;

    invoke-virtual {v0}, Laee;->a()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "indexingType: INDEXING_TYPE_PREFIXES,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "indexingType: INDEXING_TYPE_EXACT_TERMS,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Lail;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Laee;->c()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "tokenizerType: TOKENIZER_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "tokenizerType: TOKENIZER_TYPE_RFC822,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "tokenizerType: TOKENIZER_TYPE_VERBATIM,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "tokenizerType: TOKENIZER_TYPE_PLAIN,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "tokenizerType: TOKENIZER_TYPE_NONE,\n"

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Laee;->b()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    const-string v0, "joinableValueType: JOINABLE_VALUE_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "joinableValueType: JOINABLE_VALUE_TYPE_QUALIFIED_ID,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "joinableValueType: JOINABLE_VALUE_TYPE_NONE,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v1, p0, Ladw;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Ladw;

    const-string v2, "shouldIndexNestedProperties: "

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ladw;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lail;->b(Ljava/lang/Object;)V

    const-string v2, ",\n"

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    const-string v3, "indexableNestedProperties: "

    invoke-virtual {p1, v3}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ladw;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v3}, Lail;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    const-string v2, "schemaType: \""

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ladw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v0, p0, Laeb;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Laeb;

    invoke-virtual {v0}, Laeb;->a()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    invoke-virtual {p1, v2}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v0, "indexingType: INDEXING_TYPE_RANGE,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p1, v3}, Lail;->a(Ljava/lang/String;)V

    :cond_d
    :goto_2
    invoke-virtual {p0}, Laec;->d()I

    move-result v0

    if-eq v0, v6, :cond_10

    if-eq v0, v5, :cond_f

    if-eq v0, v4, :cond_e

    const-string v0, "cardinality: CARDINALITY_UNKNOWN,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const-string v0, "cardinality: CARDINALITY_REQUIRED,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-string v0, "cardinality: CARDINALITY_OPTIONAL,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    const-string v0, "cardinality: CARDINALITY_REPEATED,\n"

    invoke-virtual {p1, v0}, Lail;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Laec;->e()I

    move-result p0

    if-eq p0, v6, :cond_15

    if-eq p0, v5, :cond_14

    if-eq p0, v4, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_12

    const/4 v0, 0x5

    if-eq p0, v0, :cond_11

    const-string p0, "dataType: DATA_TYPE_DOCUMENT,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const-string p0, "dataType: DATA_TYPE_BYTES,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string p0, "dataType: DATA_TYPE_BOOLEAN,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    const-string p0, "dataType: DATA_TYPE_DOUBLE,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    const-string p0, "dataType: DATA_TYPE_LONG,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    const-string p0, "dataType: DATA_TYPE_STRING,\n"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Lail;->c()V

    const-string p0, "}"

    invoke-virtual {p1, p0}, Lail;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laec;->a:Laih;

    invoke-virtual {p0}, Laih;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lail;

    invoke-direct {v0}, Lail;-><init>()V

    invoke-virtual {p0, v0}, Laec;->h(Lail;)V

    invoke-virtual {v0}, Lail;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
