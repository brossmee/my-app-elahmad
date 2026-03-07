.class public final Lskj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lski;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lski;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lski;->a()Lskj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    return-void
.end method

.method private static j(Lsky;ILjava/util/Map;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lsky;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_24

    invoke-virtual {p0, p1}, Lsky;->b(I)Lskx;

    move-result-object v0

    iget-object v2, v0, Lskx;->a:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_11

    :cond_0
    iget v0, v0, Lskx;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    iget-object v4, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    if-eqz v4, :cond_2

    array-length p2, v4

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    if-eqz v4, :cond_3

    array-length p2, v4

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    if-eqz v4, :cond_4

    array-length p2, v4

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object p2

    goto :goto_1

    :cond_4
    iget-object v4, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    if-eqz v4, :cond_5

    array-length p2, v4

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([ZII)[Z

    move-result-object p2

    goto :goto_1

    :cond_5
    iget-object v4, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    if-eqz v4, :cond_6

    array-length p2, v4

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_6
    iget-object v3, v3, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v3, :cond_7

    array-length p2, v3

    if-ge v0, p2, :cond_1

    aget-object p2, v3, v0

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported value type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_1
    if-eqz p2, :cond_1c

    invoke-virtual {p0}, Lsky;->a()I

    move-result v0

    add-int/2addr v0, v2

    if-ne p1, v0, :cond_9

    goto/16 :goto_f

    :cond_9
    instance-of v0, p2, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_a

    add-int/lit8 p1, p1, 0x1

    check-cast p2, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p2, p2, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->i:Ljava/util/Map;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    iget-object p2, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz p2, :cond_1b

    array-length v0, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_b

    add-int/lit8 p1, p1, 0x1

    aget-object p2, p2, v3

    iget-object p2, p2, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->i:Ljava/util/Map;

    goto/16 :goto_0

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v3

    :goto_2
    array-length v5, p2

    if-ge v0, v5, :cond_d

    add-int/lit8 v5, p1, 0x1

    aget-object v6, p2, v0

    iget-object v6, v6, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->i:Ljava/util/Map;

    invoke-static {p0, v5, v6}, Lskj;->j(Lsky;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_11

    :cond_e
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/String;

    if-eqz p1, :cond_10

    move p0, v3

    move p1, p0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_f

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_f
    new-array v1, p1, [Ljava/lang/String;

    move p0, v3

    move p1, p0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_10
    instance-of p1, p0, [J

    if-eqz p1, :cond_12

    move p0, v3

    move p1, p0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_11

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_11
    new-array v1, p1, [J

    move p0, v3

    move p1, p0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_12
    instance-of p1, p0, [D

    if-eqz p1, :cond_14

    move p0, v3

    move p1, p0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_13

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_13
    new-array v1, p1, [D

    move p0, v3

    move p1, p0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_14
    instance-of p1, p0, [Z

    if-eqz p1, :cond_16

    move p0, v3

    move p1, p0

    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_15

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_15
    new-array v1, p1, [Z

    move p0, v3

    move p1, p0

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_16
    instance-of p1, p0, [[B

    if-eqz p1, :cond_18

    move p0, v3

    move p1, p0

    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_17

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[B

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_17
    new-array v1, p1, [[B

    move p0, v3

    move p1, p0

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[B

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_18
    instance-of p1, p0, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz p1, :cond_1a

    move p0, v3

    move p1, p0

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_19

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_d

    :cond_19
    new-array v1, p1, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    move p0, v3

    move p1, p0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_24

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    array-length v0, p2

    invoke-static {p2, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected property type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to apply path to document; no nested value found: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppSearchGenericDocumen"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1c
    :goto_f
    if-eqz p2, :cond_23

    instance-of p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    if-eqz p0, :cond_23

    check-cast p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;

    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->b:[Ljava/lang/String;

    if-eqz p0, :cond_1e

    :cond_1d
    :goto_10
    move-object v1, p0

    goto :goto_11

    :cond_1e
    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->c:[J

    if-eqz p0, :cond_1f

    goto :goto_10

    :cond_1f
    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->d:[D

    if-eqz p0, :cond_20

    goto :goto_10

    :cond_20
    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->e:[Z

    if-eqz p0, :cond_21

    goto :goto_10

    :cond_21
    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->f:[[B

    if-eqz p0, :cond_22

    goto :goto_10

    :cond_22
    iget-object p0, p2, Lcom/google/android/gms/appsearch/safeparcel/PropertyParcel;->g:[Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-nez p0, :cond_1d

    return-object v1

    :cond_23
    move-object v1, p2

    :cond_24
    :goto_11
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->f:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-wide v0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->d:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-wide v0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->e:J

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsky;

    invoke-direct {v0, p1}, Lsky;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->i:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lskj;->j(Lsky;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_0

    new-instance p1, Lskj;

    check-cast p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-direct {p1, p0}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    filled-new-array {p1}, [Lskj;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_3

    check-cast p0, [Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    array-length v0, p0

    new-array v0, v0, [Lskj;

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    const-string v2, "The inner parcel is null at "

    const-string v3, ", for path: "

    invoke-static {p1, v1, v2, v3}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppSearchGenericDocumen"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance v3, Lskj;

    invoke-direct {v3, v2}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    aput-object v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lskj;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lskj;

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p1, p1, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->hashCode()I

    move-result p0

    return p0
.end method

.method final i(Lsnl;)V
    .locals 11

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsnl;->d()V

    const-string v0, "namespace: \""

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    const-string v0, "\",\n"

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    const-string v1, "id: \""

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    const-string v1, "score: "

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lsnl;->b(Ljava/lang/Object;)V

    const-string v1, ",\n"

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v2, "schemaType: \""

    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iget-object v0, v0, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->h:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const-string v2, "\n"

    if-eqz v0, :cond_1

    const-string v3, "parentTypes: "

    invoke-virtual {p1, v3}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lsnl;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    :cond_1
    const-string v0, "creationTimestampMillis: "

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsnl;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v0, "timeToLiveMillis: "

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsnl;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v0, "properties: {\n"

    invoke-virtual {p1, v0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lskj;->h()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    move v4, v3

    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_a

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Lskj;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lsnl;->d()V

    aget-object v6, v0, v4

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\""

    invoke-virtual {p1, v7}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lsnl;->a(Ljava/lang/String;)V

    const-string v6, "\": ["

    invoke-virtual {p1, v6}, Lsnl;->a(Ljava/lang/String;)V

    instance-of v6, v5, [Lskj;

    if-eqz v6, :cond_3

    check-cast v5, [Lskj;

    move v6, v3

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_8

    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsnl;->d()V

    aget-object v8, v5, v6

    invoke-virtual {v8, p1}, Lskj;->i(Lsnl;)V

    add-int/lit8 v7, v7, -0x1

    if-eq v6, v7, :cond_2

    const-string v7, ","

    invoke-virtual {p1, v7}, Lsnl;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsnl;->c()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_8

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {p1, v7}, Lsnl;->a(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lsnl;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v10, v9, [B

    if-eqz v10, :cond_5

    check-cast v9, [B

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lsnl;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lsnl;->a(Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v9, v6, -0x1

    if-eq v8, v9, :cond_7

    const-string v9, ", "

    invoke-virtual {p1, v9}, Lsnl;->a(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    const-string v5, "]"

    invoke-virtual {p1, v5}, Lsnl;->a(Ljava/lang/String;)V

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_9

    invoke-virtual {p1, v1}, Lsnl;->a(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lsnl;->c()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    const-string p0, "}"

    invoke-virtual {p1, p0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsnl;->c()V

    invoke-virtual {p1, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lsnl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lsnl;

    invoke-direct {v0}, Lsnl;-><init>()V

    invoke-virtual {p0, v0}, Lskj;->i(Lsnl;)V

    invoke-virtual {v0}, Lsnl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
