.class Ljava/io/ObjectOutputStream$HandleTable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/io/ObjectOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandleTable"
.end annotation


# instance fields
.field private final loadFactor:F

.field private next:[I

.field private objs:[Ljava/lang/Object;

.field private size:I

.field private spine:[I

.field private threshold:I


# direct methods
.method constructor <init>(IF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljava/io/ObjectOutputStream$HandleTable;->loadFactor:F

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Ljava/io/ObjectOutputStream$HandleTable;->threshold:I

    invoke-virtual {p0}, Ljava/io/ObjectOutputStream$HandleTable;->clear()V

    return-void
.end method

.method private growEntries()V
    .locals 5

    iget-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [I

    iget v3, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    iget v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    return-void
.end method

.method private growSpine()V
    .locals 3

    iget-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    array-length v1, v0

    int-to-float v1, v1

    iget v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->loadFactor:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->threshold:I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-direct {p0, v1, v0}, Ljava/io/ObjectOutputStream$HandleTable;->insert(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private hash(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    return p1
.end method

.method private insert(Ljava/lang/Object;I)V
    .locals 3

    invoke-direct {p0, p1}, Ljava/io/ObjectOutputStream$HandleTable;->hash(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    array-length v2, v1

    rem-int/2addr v0, v2

    iget-object v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    aput-object p1, v2, p2

    iget-object p1, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    aget v2, v1, v0

    aput v2, p1, p2

    aput p2, v1, v0

    return-void
.end method


# virtual methods
.method assign(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    iget-object v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ljava/io/ObjectOutputStream$HandleTable;->growEntries()V

    :cond_0
    iget v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    iget v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->threshold:I

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Ljava/io/ObjectOutputStream$HandleTable;->growSpine()V

    :cond_1
    iget v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    invoke-direct {p0, p1, v0}, Ljava/io/ObjectOutputStream$HandleTable;->insert(Ljava/lang/Object;I)V

    iget p1, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    return p1
.end method

.method clear()V
    .locals 4

    iget-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    iget v1, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    return-void
.end method

.method lookup(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Ljava/io/ObjectOutputStream$HandleTable;->hash(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->spine:[I

    array-length v3, v2

    rem-int/2addr v0, v3

    aget v0, v2, v0

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->objs:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-ne v2, p1, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, Ljava/io/ObjectOutputStream$HandleTable;->next:[I

    aget v0, v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method size()I
    .locals 1

    iget v0, p0, Ljava/io/ObjectOutputStream$HandleTable;->size:I

    return v0
.end method
