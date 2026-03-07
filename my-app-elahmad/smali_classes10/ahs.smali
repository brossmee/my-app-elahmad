.class public final Lahs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lskj;)Lael;
    .locals 7

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Laek;

    invoke-virtual {p0}, Lskj;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lskj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lskj;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Laek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Laek;->a(I)Laek;

    move-result-object v1

    invoke-virtual {p0}, Lskj;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laek;->b(J)Laek;

    move-result-object v1

    invoke-virtual {p0}, Lskj;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laek;->d(J)V

    invoke-virtual {p0}, Lskj;->h()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lskj;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Laek;->j(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v4, v3, [J

    if-eqz v4, :cond_1

    check-cast v3, [J

    invoke-virtual {v0, v2, v3}, Laek;->i(Ljava/lang/String;[J)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, [D

    if-eqz v4, :cond_2

    check-cast v3, [D

    invoke-virtual {v0, v2, v3}, Laek;->h(Ljava/lang/String;[D)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, [Z

    if-eqz v4, :cond_3

    check-cast v3, [Z

    invoke-virtual {v0, v2, v3}, Laek;->e(Ljava/lang/String;[Z)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, [[B

    if-eqz v4, :cond_4

    check-cast v3, [[B

    invoke-virtual {v0, v2, v3}, Laek;->f(Ljava/lang/String;[[B)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, [Lskj;

    if-eqz v4, :cond_6

    check-cast v3, [Lskj;

    array-length v4, v3

    new-array v4, v4, [Lael;

    const/4 v5, 0x0

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_5

    aget-object v6, v3, v5

    invoke-static {v6}, Lahs;->a(Lskj;)Lael;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2, v4}, Laek;->g(Ljava/lang/String;[Lael;)V

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Property \"%s\" has unsupported value type %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v0}, Laek;->c()Lael;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lael;)Lskj;
    .locals 14

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Lski;

    invoke-virtual {p0}, Lael;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lael;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lael;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lski;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lael;->a()I

    move-result v1

    if-ltz v1, :cond_f

    iget-object v2, v0, Lski;->a:Lsna;

    iput v1, v2, Lsna;->f:I

    iget-object v1, v0, Lski;->b:Lski;

    invoke-virtual {p0}, Lael;->d()J

    move-result-wide v2

    iget-object v4, v1, Lski;->a:Lsna;

    iput-wide v2, v4, Lsna;->e:J

    invoke-virtual {p0}, Lael;->b()J

    move-result-wide v2

    iget-object v1, v1, Lski;->b:Lski;

    iget-object v1, v1, Lski;->a:Lsna;

    iput-wide v2, v1, Lsna;->d:J

    invoke-virtual {p0}, Lael;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lael;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Ljava/lang/String;

    const-string v5, " is null."

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    check-cast v3, [Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    :goto_1
    array-length v4, v3

    if-ge v6, v4, :cond_1

    aget-object v4, v3, v6

    if-eqz v4, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The String at "

    invoke-static {v6, v0, v5}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, [J

    if-eqz v4, :cond_3

    check-cast v3, [J

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [J

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto/16 :goto_0

    :cond_3
    instance-of v4, v3, [D

    if-eqz v4, :cond_4

    check-cast v3, [D

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, [D

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto/16 :goto_0

    :cond_4
    instance-of v4, v3, [Z

    if-eqz v4, :cond_5

    check-cast v3, [Z

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, [Z

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto/16 :goto_0

    :cond_5
    instance-of v4, v3, [[B

    if-eqz v4, :cond_8

    check-cast v3, [[B

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    :goto_2
    array-length v4, v3

    if-ge v6, v4, :cond_7

    aget-object v4, v3, v6

    if-eqz v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The byte[] at "

    invoke-static {v6, v0, v5}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, [[B

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v3, [Lael;

    if-eqz v4, :cond_c

    check-cast v3, [Lael;

    array-length v4, v3

    new-array v7, v4, [Lskj;

    move v8, v6

    :goto_3
    array-length v9, v3

    if-ge v8, v9, :cond_9

    aget-object v9, v3, v8

    invoke-static {v9}, Lahs;->b(Lael;)Lskj;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lski;->b(Ljava/lang/String;)V

    new-array v3, v4, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    :goto_4
    if-ge v6, v4, :cond_b

    aget-object v8, v7, v6

    if-eqz v8, :cond_a

    iget-object v8, v8, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    aput-object v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The document at "

    invoke-static {v6, v0, v5}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v4, v0, Lski;->a:Lsna;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    new-instance v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {v4, v2, v3}, Lsna;->a(Ljava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;)V

    goto/16 :goto_0

    :cond_c
    instance-of p0, v3, [Laej;

    if-eqz p0, :cond_d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Property \"%s\" has unsupported value type %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-virtual {v0}, Lski;->a()Lskj;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Document score cannot be negative."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
