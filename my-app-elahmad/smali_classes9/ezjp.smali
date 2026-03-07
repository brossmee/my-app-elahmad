.class public final Lezjp;
.super Lezjw;


# instance fields
.field private a:[Ljava/lang/String;

.field private b:[I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lezjt;Z)V
    .locals 1

    const/16 v0, 0x2f

    invoke-direct {p0, p1, v0, p2, p3}, Lezjw;-><init>([Ljava/lang/String;ILezjt;Z)V

    return-void
.end method


# virtual methods
.method protected final a(Lezjt;)V
    .locals 11

    invoke-virtual {p1}, Lezjt;->g()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lezjp;->a:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {p1}, Lezjt;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_5

    invoke-virtual {p1}, Lezjt;->c()I

    move-result v2

    if-le v2, v1, :cond_4

    invoke-virtual {p1}, Lezjt;->c()I

    move-result v1

    const/16 v5, 0x20

    if-gt v1, v5, :cond_3

    if-lez v1, :cond_3

    new-array v5, v1, [B

    invoke-virtual {p1, v5}, Lezjt;->e([B)V

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    move v8, v3

    :goto_2
    const/16 v9, 0x8

    if-ge v8, v9, :cond_1

    rsub-int/lit8 v9, v8, 0x7

    shl-int v9, v4, v9

    and-int/2addr v9, v7

    if-eqz v9, :cond_0

    mul-int/lit16 v9, v2, 0x100

    mul-int/lit8 v10, v6, 0x8

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid bitmap length: "

    invoke-static {v1, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unordered block number: "

    const-string v0, " after "

    invoke-static {v1, v2, p1, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [I

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/2addr v3, v4

    goto :goto_3

    :cond_6
    iput-object p1, p0, Lezjp;->b:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezjp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lezjw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lezjp;->a:[Ljava/lang/String;

    check-cast p1, Lezjp;

    iget-object v3, p1, Lezjp;->a:[Ljava/lang/String;

    invoke-static {v1, v3}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lezjp;->b:[I

    iget-object p1, p1, Lezjp;->b:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lezjw;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lezjp;->a:[Ljava/lang/String;

    invoke-static {v1}, Lezky;->d([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lezjp;->b:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "."

    iget-object v1, p0, Lezjp;->a:[Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lezjp;->b:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NSEC: NextDomain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Types "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
