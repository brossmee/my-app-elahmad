.class public final LWV/ut;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Z

.field public final b:[D

.field public final c:[I

.field public d:[I

.field public final e:[I

.field public final f:[[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Z

    iput-object v1, p0, LWV/ut;->a:[Z

    const/16 v1, 0x10

    new-array v2, v1, [D

    iput-object v2, p0, LWV/ut;->b:[D

    new-array v1, v1, [I

    iput-object v1, p0, LWV/ut;->c:[I

    new-array v1, v0, [I

    iput-object v1, p0, LWV/ut;->e:[I

    new-array v0, v0, [[I

    iput-object v0, p0, LWV/ut;->f:[[I

    return-void
.end method


# virtual methods
.method public final a()Lorg/chromium/media/PhotoCapabilities;
    .locals 14

    new-instance v0, Lorg/chromium/media/PhotoCapabilities;

    iget-object v1, p0, LWV/ut;->d:[I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LWV/ut;->a:[Z

    array-length v3, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b

    iget-object v3, p0, LWV/ut;->b:[D

    array-length v5, v3

    const/16 v6, 0x10

    if-ne v5, v6, :cond_b

    iget-object v5, p0, LWV/ut;->c:[I

    array-length v7, v5

    if-ne v7, v6, :cond_b

    iget-object v6, p0, LWV/ut;->e:[I

    array-length v7, v6

    if-ne v7, v4, :cond_b

    iget-object v7, p0, LWV/ut;->f:[[I

    array-length v8, v7

    if-ne v8, v4, :cond_b

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    move v9, v8

    :goto_0
    array-length v10, v1

    if-ge v9, v10, :cond_1

    aget v10, v1, v9

    if-ltz v10, :cond_0

    const/4 v11, 0x4

    if-ge v10, v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    move v9, v8

    :goto_1
    array-length v10, v6

    const/4 v11, 0x5

    if-ge v9, v10, :cond_3

    aget v10, v6, v9

    if-ltz v10, :cond_2

    if-ge v10, v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    move v9, v8

    :goto_2
    array-length v10, v7

    if-ge v9, v10, :cond_7

    aget-object v10, v7, v9

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move v10, v8

    :goto_3
    aget-object v12, v7, v9

    array-length v13, v12

    if-ge v10, v13, :cond_6

    aget v12, v12, v10

    if-ltz v12, :cond_5

    if-ge v12, v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, [Z->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    iput-object v2, v0, Lorg/chromium/media/PhotoCapabilities;->a:[Z

    invoke-virtual {v3}, [D->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    iput-object v2, v0, Lorg/chromium/media/PhotoCapabilities;->b:[D

    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, v0, Lorg/chromium/media/PhotoCapabilities;->c:[I

    const/4 v2, 0x0

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_5
    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->d:[I

    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->e:[I

    new-array v1, v4, [[I

    iput-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->f:[[I

    :goto_6
    array-length v1, v7

    if-ge v8, v1, :cond_a

    iget-object v1, v0, Lorg/chromium/media/PhotoCapabilities;->f:[[I

    aget-object v3, v7, v8

    if-nez v3, :cond_9

    move-object v3, v2

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    :goto_7
    aput-object v3, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final b([II)V
    .locals 1

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object v0, p0, LWV/ut;->f:[[I

    aput-object p1, v0, p2

    return-void
.end method
