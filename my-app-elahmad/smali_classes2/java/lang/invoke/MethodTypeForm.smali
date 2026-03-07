.class final Ljava/lang/invoke/MethodTypeForm;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ERASE:I = 0x1

.field public static final INTS:I = 0x4

.field public static final LONGS:I = 0x5

.field public static final NO_CHANGE:I = 0x0

.field public static final RAW_RETURN:I = 0x6

.field public static final UNWRAP:I = 0x3

.field public static final WRAP:I = 0x2


# instance fields
.field final argCounts:J

.field final argToSlotTable:[I

.field final basicType:Ljava/lang/invoke/MethodType;

.field final erasedType:Ljava/lang/invoke/MethodType;

.field final primCounts:J

.field final slotToArgTable:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/invoke/MethodType;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/invoke/MethodTypeForm;->erasedType:Ljava/lang/invoke/MethodType;

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    const/4 v2, 0x0

    move-object v6, v0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    array-length v7, v0

    if-ge v3, v7, :cond_3

    aget-object v7, v0, v3

    const-class v8, Ljava/lang/Object;

    if-eq v7, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    invoke-static {v7}, Lsun/invoke/util/Wrapper;->forPrimitiveType(Ljava/lang/Class;)Lsun/invoke/util/Wrapper;

    move-result-object v8

    invoke-virtual {v8}, Lsun/invoke/util/Wrapper;->isDoubleWord()Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-virtual {v8}, Lsun/invoke/util/Wrapper;->isSubwordOrInt()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v7, v8, :cond_2

    if-ne v6, v0, :cond_1

    invoke-virtual {v6}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    :cond_1
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    add-int v3, v1, v4

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object v7

    nop

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x1

    if-eq v7, v8, :cond_7

    nop

    invoke-static {v7}, Lsun/invoke/util/Wrapper;->forPrimitiveType(Ljava/lang/Class;)Lsun/invoke/util/Wrapper;

    move-result-object v8

    invoke-virtual {v8}, Lsun/invoke/util/Wrapper;->isDoubleWord()Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v9

    goto :goto_1

    :cond_4
    move v10, v2

    :goto_1
    invoke-virtual {v8}, Lsun/invoke/util/Wrapper;->isSubwordOrInt()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v7, v8, :cond_5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v7, v11, :cond_6

    move v11, v2

    move v12, v11

    move v13, v9

    goto :goto_3

    :cond_6
    add-int v11, v9, v10

    move v12, v9

    move v13, v12

    goto :goto_3

    :cond_7
    move v10, v2

    move v13, v10

    move-object v8, v7

    move v11, v9

    move v12, v11

    :goto_3
    if-ne v0, v6, :cond_e

    if-ne v8, v7, :cond_e

    iput-object p1, p0, Ljava/lang/invoke/MethodTypeForm;->basicType:Ljava/lang/invoke/MethodType;

    if-eqz v4, :cond_a

    nop

    add-int/lit8 p1, v3, 0x1

    new-array p1, p1, [I

    add-int/lit8 v6, v1, 0x1

    new-array v6, v6, [I

    aput v3, v6, v2

    move v7, v3

    :goto_4
    array-length v8, v0

    if-ge v2, v8, :cond_9

    aget-object v8, v0, v2

    invoke-static {v8}, Lsun/invoke/util/Wrapper;->forBasicType(Ljava/lang/Class;)Lsun/invoke/util/Wrapper;

    move-result-object v8

    invoke-virtual {v8}, Lsun/invoke/util/Wrapper;->isDoubleWord()Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, -0x1

    :cond_8
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, p1, v7

    aput v7, v6, v2

    goto :goto_4

    :cond_9
    nop

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    nop

    invoke-static {v1}, Ljava/lang/invoke/MethodType;->genericMethodType(I)Ljava/lang/invoke/MethodType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->form()Ljava/lang/invoke/MethodTypeForm;

    move-result-object p1

    nop

    iget-object v0, p1, Ljava/lang/invoke/MethodTypeForm;->slotToArgTable:[I

    iget-object v6, p1, Ljava/lang/invoke/MethodTypeForm;->argToSlotTable:[I

    move-object p1, v0

    goto :goto_6

    :cond_b
    nop

    add-int/lit8 p1, v1, 0x1

    new-array v0, p1, [I

    new-array v6, p1, [I

    aput v1, v6, v2

    move p1, v1

    :goto_5
    if-ge v2, v1, :cond_c

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, p1

    aput p1, v6, v2

    goto :goto_5

    :cond_c
    move-object p1, v0

    :goto_6
    invoke-static {v10, v13, v4, v5}, Ljava/lang/invoke/MethodTypeForm;->pack(IIII)J

    move-result-wide v4

    iput-wide v4, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    invoke-static {v11, v12, v3, v1}, Ljava/lang/invoke/MethodTypeForm;->pack(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    iput-object v6, p0, Ljava/lang/invoke/MethodTypeForm;->argToSlotTable:[I

    iput-object p1, p0, Ljava/lang/invoke/MethodTypeForm;->slotToArgTable:[I

    const/16 p1, 0x100

    if-ge v3, p1, :cond_d

    nop

    return-void

    :cond_d
    const-string p1, "too many arguments"

    invoke-static {p1}, Ljava/lang/invoke/MethodHandleStatics;->newIllegalArgumentException(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_e
    invoke-static {v8, v6, v9}, Ljava/lang/invoke/MethodType;->makeImpl(Ljava/lang/Class;[Ljava/lang/Class;Z)Ljava/lang/invoke/MethodType;

    move-result-object p1

    iput-object p1, p0, Ljava/lang/invoke/MethodTypeForm;->basicType:Ljava/lang/invoke/MethodType;

    invoke-virtual {p1}, Ljava/lang/invoke/MethodType;->form()Ljava/lang/invoke/MethodTypeForm;

    move-result-object p1

    nop

    iget-wide v0, p1, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    iput-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    iget-wide v0, p1, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    iput-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    iget-object v0, p1, Ljava/lang/invoke/MethodTypeForm;->argToSlotTable:[I

    iput-object v0, p0, Ljava/lang/invoke/MethodTypeForm;->argToSlotTable:[I

    iget-object p1, p1, Ljava/lang/invoke/MethodTypeForm;->slotToArgTable:[I

    iput-object p1, p0, Ljava/lang/invoke/MethodTypeForm;->slotToArgTable:[I

    return-void
.end method

.method private assertIsBasicType()Z
    .locals 1

    nop

    const/4 v0, 0x1

    return v0
.end method

.method static canonicalize(Ljava/lang/Class;I)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lsun/invoke/util/Wrapper;->asPrimitiveType(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-eq p1, p0, :cond_1

    return-object p1

    :sswitch_1
    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_1
    :goto_0
    goto :goto_3

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    sparse-switch p1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_3
    const-class p0, Ljava/lang/Void;

    return-object p0

    :cond_3
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_5

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_5

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_5

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_2
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_6

    return-object v1

    :cond_6
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_9

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_8

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_9
    :goto_2
    return-object v1

    :pswitch_4
    invoke-static {p0}, Lsun/invoke/util/Wrapper;->asWrapperType(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :goto_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x3 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_3
        0x6 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static canonicalize(Ljava/lang/invoke/MethodType;II)Ljava/lang/invoke/MethodType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/lang/invoke/MethodTypeForm;->canonicalizeAll([Ljava/lang/Class;I)[Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/invoke/MethodType;->returnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/lang/invoke/MethodTypeForm;->canonicalize(Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object p1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Ljava/lang/invoke/MethodType;->makeImpl(Ljava/lang/Class;[Ljava/lang/Class;Z)Ljava/lang/invoke/MethodType;

    move-result-object p0

    return-object p0
.end method

.method static canonicalizeAll([Ljava/lang/Class;I)[Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;I)[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    nop

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    invoke-static {v4, p1}, Ljava/lang/invoke/MethodTypeForm;->canonicalize(Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    invoke-virtual {p0}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    :cond_1
    aput-object v4, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method static findForm(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodTypeForm;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Ljava/lang/invoke/MethodTypeForm;->canonicalize(Ljava/lang/invoke/MethodType;II)Ljava/lang/invoke/MethodType;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/invoke/MethodTypeForm;

    invoke-direct {v0, p0}, Ljava/lang/invoke/MethodTypeForm;-><init>(Ljava/lang/invoke/MethodType;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->form()Ljava/lang/invoke/MethodTypeForm;

    move-result-object p0

    return-object p0
.end method

.method private static pack(IIII)J
    .locals 1

    nop

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    int-to-long p0, p0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p2, p3

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static unpack(JI)C
    .locals 0

    nop

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p2, p2, 0x10

    shr-long/2addr p0, p2

    long-to-int p0, p0

    int-to-char p0, p0

    return p0
.end method


# virtual methods
.method public argSlotToParameter(I)I
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodTypeForm;->slotToArgTable:[I

    aget p1, v0, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public basicType()Ljava/lang/invoke/MethodType;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodTypeForm;->basicType:Ljava/lang/invoke/MethodType;

    return-object v0
.end method

.method public erasedType()Ljava/lang/invoke/MethodType;
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodTypeForm;->erasedType:Ljava/lang/invoke/MethodType;

    return-object v0
.end method

.method public hasLongPrimitives()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/invoke/MethodTypeForm;->longPrimitiveParameterCount()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/invoke/MethodTypeForm;->longPrimitiveReturnCount()I

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNonVoidPrimitives()Z
    .locals 4

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/invoke/MethodTypeForm;->primitiveParameterCount()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/invoke/MethodTypeForm;->primitiveReturnCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/invoke/MethodTypeForm;->returnCount()I

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public hasPrimitives()Z
    .locals 4

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public longPrimitiveParameterCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public longPrimitiveReturnCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public parameterCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public parameterSlotCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public parameterToArgSlot(I)I
    .locals 1

    iget-object v0, p0, Ljava/lang/invoke/MethodTypeForm;->argToSlotTable:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public primitiveParameterCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public primitiveReturnCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->primCounts:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public returnCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public returnSlotCount()I
    .locals 3

    iget-wide v0, p0, Ljava/lang/invoke/MethodTypeForm;->argCounts:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodTypeForm;->unpack(JI)C

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Form"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/MethodTypeForm;->erasedType:Ljava/lang/invoke/MethodType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
