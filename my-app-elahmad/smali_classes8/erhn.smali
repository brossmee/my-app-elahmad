.class public final Lerhn;
.super Lerfz;


# instance fields
.field private transient f:[Ljava/lang/Object;

.field private transient g:[Ljava/lang/Object;

.field private final h:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerhn;->h:Ljava/util/Comparator;

    const/4 p1, 0x4

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lerhn;->f:[Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lerhn;->g:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lerhp;
    .locals 7

    iget v0, p0, Lerhn;->c:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lerhn;->f:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lerhn;->h:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v1, p0, Lerhn;->c:I

    new-array v1, v1, [Ljava/lang/Object;

    :goto_0
    iget v3, p0, Lerhn;->c:I

    if-ge v2, v3, :cond_2

    if-lez v2, :cond_1

    iget-object v3, p0, Lerhn;->h:Ljava/util/Comparator;

    add-int/lit8 v4, v2, -0x1

    aget-object v5, v0, v4

    aget-object v6, v0, v2

    invoke-interface {v3, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    aget-object v1, v0, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "keys required to be distinct but compared as equal: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    iget-object v3, p0, Lerhn;->f:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lerhn;->h:Ljava/util/Comparator;

    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    iget-object v4, p0, Lerhn;->g:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lerhp;

    new-instance v3, Lerou;

    invoke-static {v0}, Lerfs;->f([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iget-object p0, p0, Lerhn;->h:Ljava/util/Comparator;

    invoke-direct {v3, v0, p0}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    invoke-static {v1}, Lerfs;->f([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lerhp;-><init>(Lerou;Lerfs;)V

    return-object v2

    :cond_3
    iget-object v0, p0, Lerhn;->h:Ljava/util/Comparator;

    iget-object v1, p0, Lerhn;->f:[Ljava/lang/Object;

    aget-object v1, v1, v2

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lerhn;->g:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lerhp;->A(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lerhp;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lerhn;->h:Ljava/util/Comparator;

    invoke-static {p0}, Lerhp;->x(Ljava/util/Comparator;)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lergd;
    .locals 0

    invoke-virtual {p0}, Lerhn;->a()Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lerhn;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lerhn;->f:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-static {v1, v0}, Lerff;->f(II)I

    move-result v0

    iget-object v1, p0, Lerhn;->f:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lerhn;->f:[Ljava/lang/Object;

    iget-object v1, p0, Lerhn;->g:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lerhn;->g:[Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lerhn;->f:[Ljava/lang/Object;

    iget v1, p0, Lerhn;->c:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lerhn;->g:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lerhn;->c:I

    return-void
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhn;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
