.class public final Lm/bxh;
.super Lm/bxe;


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lm/bxe;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/bxh;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bxe;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Lm/bxj;
    .locals 8

    iget-object v0, p0, Lm/bxh;->a:[Ljava/lang/Object;

    iget v1, p0, Lm/bxh;->b:I

    iget-object v2, p0, Lm/bxh;->e:Ljava/util/Comparator;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Lm/bxj;->z(Ljava/util/Comparator;)Lm/byv;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lm/bym;->b([Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v0, v7

    invoke-interface {v2, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v0, v5

    move v5, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length v1, v0

    shr-int/2addr v1, v3

    if-ge v5, v1, :cond_3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_3
    new-instance v1, Lm/byv;

    invoke-static {v0, v5}, Lm/bwz;->m([Ljava/lang/Object;I)Lm/bwz;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lm/byv;-><init>(Lm/bwz;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lm/bxj;->size()I

    move-result v1

    iput v1, p0, Lm/bxh;->b:I

    iput-boolean v3, p0, Lm/bxh;->c:Z

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bxe;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs l([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bxe;->g([Ljava/lang/Object;)V

    return-void
.end method
