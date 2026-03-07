.class public final Lerop;
.super Lergd;


# static fields
.field public static final a:Lergd;

.field private static final serialVersionUID:J


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field private final transient e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lerop;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lerop;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lerop;->a:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lergd;-><init>()V

    iput-object p1, p0, Lerop;->e:Ljava/lang/Object;

    iput-object p2, p0, Lerop;->c:[Ljava/lang/Object;

    iput p3, p0, Lerop;->d:I

    return-void
.end method

.method static b(I[Ljava/lang/Object;)Lerop;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lerop;->e(I[Ljava/lang/Object;Lerfz;)Lerop;

    move-result-object p0

    return-object p0
.end method

.method static e(I[Ljava/lang/Object;Lerfz;)Lerop;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lerop;->a:Lergd;

    check-cast p0, Lerop;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    aget-object p0, p1, v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aget-object p2, p1, v1

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lerop;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v1}, Lerop;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    array-length v2, p1

    shr-int/2addr v2, v1

    invoke-static {p0, v2}, Lequr;->F(II)V

    invoke-static {p0}, Lerhf;->B(I)I

    move-result v2

    invoke-static {p1, p0, v2, v0}, Lerop;->y([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v2, [Ljava/lang/Object;

    const/4 p0, 0x2

    aget-object p0, v2, p0

    check-cast p0, Lerfy;

    if-eqz p2, :cond_2

    iput-object p0, p2, Lerfz;->e:Lerfy;

    aget-object p0, v2, v0

    aget-object p2, v2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int v0, p2, p2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p0

    move p0, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lerfy;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    new-instance p2, Lerop;

    invoke-direct {p2, v2, p1, p0}, Lerop;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p2
.end method

.method static w([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lerop;->y([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, [Ljava/lang/Object;

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Lerfy;

    invoke-virtual {p0}, Lerfy;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method static x(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    const v0, 0x1

    if-ne p2, v0, :cond_1

    aget-object p0, p1, p3

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    xor-int/lit8 p0, p3, 0x1

    aget-object p0, p1, p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_7

    instance-of p2, p0, [B

    const/4 p3, -0x1

    if-eqz p2, :cond_3

    check-cast p0, [B

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Lerey;->a(I)I

    move-result p3

    :goto_0
    and-int/2addr p3, p2

    aget-byte v1, p0, p3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_7

    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    xor-int/lit8 p0, v1, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    instance-of p2, p0, [S

    if-eqz p2, :cond_5

    check-cast p0, [S

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Lerey;->a(I)I

    move-result p3

    :goto_1
    and-int/2addr p3, p2

    aget-short v1, p0, p3

    int-to-char v1, v1

    const v2, 0xffff

    if-eq v1, v2, :cond_7

    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    xor-int/lit8 p0, v1, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    check-cast p0, [I

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lerey;->a(I)I

    move-result v1

    :goto_2
    and-int/2addr v1, p2

    aget v2, p0, v1

    if-eq v2, p3, :cond_7

    aget-object v3, p1, v2

    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    xor-int/lit8 p0, v2, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static y([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    aget-object p1, p0, p3

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    xor-int/lit8 p2, p3, 0x1

    aget-object p0, p0, p2

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gt p2, v3, :cond_6

    new-array p2, p2, [B

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    move v3, v5

    :goto_0
    if-ge v5, p1, :cond_4

    add-int v4, v5, v5

    add-int/2addr v4, p3

    add-int v6, v3, v3

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Lerey;->a(I)I

    move-result v8

    :goto_1
    and-int/2addr v8, v2

    aget-byte v9, p2, v8

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_2

    int-to-byte v9, v6

    aput-byte v9, p2, v8

    if-ge v3, v5, :cond_1

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    xor-int/lit8 v0, v9, 0x1

    new-instance v6, Lerfy;

    aget-object v8, p0, v0

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v6, v7, v4, v8}, Lerfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v0

    move-object v0, v6

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, p1, :cond_5

    return-object p2

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    const v3, 0x8000

    if-gt p2, v3, :cond_c

    new-array p2, p2, [S

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([SS)V

    move v3, v5

    :goto_3
    if-ge v5, p1, :cond_a

    add-int v4, v5, v5

    add-int/2addr v4, p3

    add-int v6, v3, v3

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Lerey;->a(I)I

    move-result v8

    :goto_4
    and-int/2addr v8, v2

    aget-short v9, p2, v8

    int-to-char v9, v9

    const v10, 0xffff

    if-ne v9, v10, :cond_8

    int-to-short v9, v6

    aput-short v9, p2, v8

    if-ge v3, v5, :cond_7

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    xor-int/lit8 v0, v9, 0x1

    new-instance v6, Lerfy;

    aget-object v8, p0, v0

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v6, v7, v4, v8}, Lerfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v0

    move-object v0, v6

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    if-ne v3, p1, :cond_b

    return-object p2

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    new-array p2, p2, [I

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    move v3, v5

    :goto_6
    if-ge v5, p1, :cond_10

    add-int v6, v5, v5

    add-int/2addr v6, p3

    add-int v7, v3, v3

    add-int/2addr v7, p3

    aget-object v8, p0, v6

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    xor-int/2addr v6, v1

    aget-object v6, p0, v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lerey;->a(I)I

    move-result v9

    :goto_7
    and-int/2addr v9, v2

    aget v10, p2, v9

    if-ne v10, v4, :cond_e

    aput v7, p2, v9

    if-ge v3, v5, :cond_d

    aput-object v8, p0, v7

    xor-int/lit8 v7, v7, 0x1

    aput-object v6, p0, v7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    aget-object v11, p0, v10

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    xor-int/lit8 v0, v10, 0x1

    new-instance v7, Lerfy;

    aget-object v9, p0, v0

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v7, v8, v6, v9}, Lerfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, p0, v0

    move-object v0, v7

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_10
    if-ne v3, p1, :cond_11

    return-object p2

    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lerhf;
    .locals 4

    iget v0, p0, Lerop;->d:I

    new-instance v1, Leroo;

    iget-object v2, p0, Lerop;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Leroo;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Leron;

    invoke-direct {v0, p0, v1}, Leron;-><init>(Lergd;Lerfs;)V

    return-object v0
.end method

.method public final f()Lerfg;
    .locals 3

    iget v0, p0, Lerop;->d:I

    new-instance v1, Leroo;

    iget-object p0, p0, Lerop;->c:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Leroo;-><init>([Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lerop;->e:Ljava/lang/Object;

    iget-object v1, p0, Lerop;->c:[Ljava/lang/Object;

    iget p0, p0, Lerop;->d:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2, p1}, Lerop;->x(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final nJ()Lerhf;
    .locals 4

    iget v0, p0, Lerop;->d:I

    iget-object v1, p0, Lerop;->c:[Ljava/lang/Object;

    new-instance v2, Lerom;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3, v0}, Lerom;-><init>(Lergd;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lerop;->d:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lergd;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
