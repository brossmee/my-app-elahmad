.class public final Lojk;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lerhj;


# direct methods
.method protected constructor <init>(Lerhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojk;->a:Lerhj;

    return-void
.end method

.method public static b(Ljava/util/List;)Lojk;
    .locals 13

    new-instance v0, Lojk;

    new-instance v1, Lerhg;

    invoke-direct {v1}, Lerhg;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3a

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-virtual {v3}, Leqvs;->i()Leqvs;

    move-result-object v3

    invoke-virtual {v3}, Leqvs;->d()Leqvs;

    move-result-object v3

    invoke-virtual {v3, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_a

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v4, v9, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move v10, v6

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_1

    const/16 v12, 0x39

    if-gt v11, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_2
    if-eq v10, v5, :cond_6

    if-eqz v10, :cond_7

    invoke-virtual {v4, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string v12, ">"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v5, v7

    goto :goto_3

    :pswitch_1
    const-string v12, "="

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v5, v6

    goto :goto_3

    :pswitch_2
    const-string v12, "<"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v5, v9

    :cond_3
    :goto_3
    if-eqz v5, :cond_7

    if-eq v5, v7, :cond_5

    if-eq v5, v9, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x3

    goto :goto_5

    :cond_5
    move v7, v9

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v6

    :cond_7
    :goto_5
    if-nez v7, :cond_8

    :catch_0
    move-object v5, v8

    goto :goto_6

    :cond_8
    :try_start_0
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lojj;

    invoke-direct {v5, v4, v7}, Lojj;-><init>(II)V

    :goto_6
    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v8, v3, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lojj;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lojj;-><init>(II)V

    invoke-direct {v8, v3, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-nez v8, :cond_b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "VersionChecker failed to parse the string entry %s."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "VersionChecker"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v8}, Lerhg;->c(Ljava/util/Map$Entry;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lerhg;->a()Lerhj;

    move-result-object p0

    invoke-direct {v0, p0}, Lojk;-><init>(Lerhj;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Z
    .locals 2

    iget-object p0, p0, Lojk;->a:Lerhj;

    invoke-virtual {p0, p1}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lojj;

    iget v1, p1, Lojj;->b:I

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lojj;->a:I

    if-ge p2, p1, :cond_0

    goto :goto_0

    :cond_2
    iget p1, p1, Lojj;->a:I

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_3
    iget p1, p1, Lojj;->a:I

    if-ne p2, p1, :cond_0

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method
