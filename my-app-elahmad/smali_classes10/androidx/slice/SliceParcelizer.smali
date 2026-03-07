.class public final Landroidx/slice/SliceParcelizer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Likc;)Landroidx/slice/Slice;
    .locals 9

    new-instance v0, Landroidx/slice/Slice;

    invoke-direct {v0}, Landroidx/slice/Slice;-><init>()V

    iget-object v1, v0, Landroidx/slice/Slice;->c:Landroidx/slice/SliceSpec;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Likc;->d(Likd;I)Likd;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceSpec;

    iput-object v1, v0, Landroidx/slice/Slice;->c:Landroidx/slice/SliceSpec;

    iget-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v3}, Likc;->p([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/slice/SliceItem;

    iput-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    iget-object v1, v0, Landroidx/slice/Slice;->e:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v3}, Likc;->p([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Landroidx/slice/Slice;->e:[Ljava/lang/String;

    iget-object v1, v0, Landroidx/slice/Slice;->f:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v3}, Likc;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroidx/slice/Slice;->f:Ljava/lang/String;

    iget-object p0, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    array-length p0, p0

    :cond_0
    :goto_0
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_5

    iget-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    aget-object v3, v1, p0

    iget-object v4, v3, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, Lhze;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    array-length v5, v1

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v1, v6

    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v5, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v6, 0x1

    add-int/lit8 v7, v5, -0x1

    const-class v8, Landroidx/slice/SliceItem;

    invoke-static {v8, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    invoke-static {v1, v3, v7, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    check-cast v1, [Landroidx/slice/SliceItem;

    iput-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    iget-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    new-array v1, v4, [Landroidx/slice/SliceItem;

    iput-object v1, v0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static write(Landroidx/slice/Slice;Likc;)V
    .locals 2

    iget-object v0, p0, Landroidx/slice/Slice;->c:Landroidx/slice/SliceSpec;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Likc;->n(Likd;I)V

    :cond_0
    sget-object v0, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    iget-object v1, p0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/slice/Slice;->d:[Landroidx/slice/SliceItem;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Likc;->g([Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Landroidx/slice/Slice;->a:[Ljava/lang/String;

    iget-object v1, p0, Landroidx/slice/Slice;->e:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/slice/Slice;->e:[Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Likc;->g([Ljava/lang/Object;I)V

    :cond_2
    iget-object p0, p0, Landroidx/slice/Slice;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Likc;->l(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
