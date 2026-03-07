.class Ljava/lang/invoke/Transformers$AsTypeAdapter;
.super Ljava/lang/invoke/Transformers$Transformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/Transformers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AsTypeAdapter"
.end annotation


# instance fields
.field private final target:Ljava/lang/invoke/MethodHandle;


# direct methods
.method constructor <init>(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/invoke/Transformers$Transformer;-><init>(Ljava/lang/invoke/MethodType;)V

    iput-object p1, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    return-void
.end method

.method private adaptArgument(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ljava/lang/Class;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldalvik/system/EmulatedStackFrame$StackFrameReader;",
            "Ljava/lang/Class<",
            "*>;",
            "Ldalvik/system/EmulatedStackFrame$StackFrameWriter;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->copyNext(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lsun/invoke/util/Wrapper;->basicTypeChar(Ljava/lang/Class;)C

    move-result p2

    invoke-static {p4}, Lsun/invoke/util/Wrapper;->basicTypeChar(Ljava/lang/Class;)C

    move-result p4

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    goto/16 :goto_1

    :sswitch_0
    invoke-direct {p0, p3, p4}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveVoidAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;C)V

    return-void

    :sswitch_1
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextShort()S

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveShortAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CS)V

    return-void

    :sswitch_2
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextLong()J

    move-result-wide p1

    invoke-direct {p0, p3, p4, p1, p2}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveLongAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CJ)V

    return-void

    :sswitch_3
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextInt()I

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveIntAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CI)V

    return-void

    :sswitch_4
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextFloat()F

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveFloatAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CF)V

    return-void

    :sswitch_5
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextChar()C

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveCharAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CC)V

    return-void

    :sswitch_6
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextByte()B

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveByteAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CB)V

    return-void

    :cond_1
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextReference(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p4, v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lsun/invoke/util/Wrapper;->isWrapperType(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p4}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwClassCastException(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lsun/invoke/util/Wrapper;->forWrapperType(Ljava/lang/Class;)Lsun/invoke/util/Wrapper;

    move-result-object v0

    invoke-static {p4}, Lsun/invoke/util/Wrapper;->forPrimitiveType(Ljava/lang/Class;)Lsun/invoke/util/Wrapper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsun/invoke/util/Wrapper;->isConvertibleFrom(Lsun/invoke/util/Wrapper;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2, p4}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwClassCastException(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_4
    invoke-virtual {v1}, Lsun/invoke/util/Wrapper;->basicTypeChar()C

    move-result p2

    invoke-virtual {v0}, Lsun/invoke/util/Wrapper;->basicTypeChar()C

    move-result p4

    sparse-switch p4, :sswitch_data_1

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :sswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p3, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextBoolean(Z)V

    return-void

    :sswitch_8
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveShortAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CS)V

    return-void

    :sswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p3, p2, v0, v1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveLongAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CJ)V

    return-void

    :sswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveIntAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CI)V

    return-void

    :sswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveFloatAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CF)V

    return-void

    :sswitch_c
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, p3, p2, v0, v1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveDoubleAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CD)V

    return-void

    :sswitch_d
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveCharAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CC)V

    return-void

    :sswitch_e
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-direct {p0, p3, p2, p1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->writePrimitiveByteAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CB)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lsun/invoke/util/Wrapper;->basicTypeChar(Ljava/lang/Class;)C

    move-result p2

    invoke-static {p2}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->getBoxedPrimitiveClass(C)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    :cond_7
    sparse-switch p2, :sswitch_data_2

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :sswitch_f
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :sswitch_10
    const/4 p1, 0x0

    goto :goto_0

    :sswitch_11
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextShort()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_0

    :sswitch_12
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextLong()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :sswitch_13
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_14
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :sswitch_15
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :sswitch_16
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextChar()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :sswitch_17
    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextByte()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    nop

    :goto_0
    invoke-virtual {p3, p1, p4}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_8
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->nextReference(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, p4}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwClassCastException(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_9
    invoke-virtual {p3, p1, p4}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextReference(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_6
        0x43 -> :sswitch_5
        0x46 -> :sswitch_4
        0x49 -> :sswitch_3
        0x4a -> :sswitch_2
        0x53 -> :sswitch_1
        0x56 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x42 -> :sswitch_e
        0x43 -> :sswitch_d
        0x44 -> :sswitch_c
        0x46 -> :sswitch_b
        0x49 -> :sswitch_a
        0x4a -> :sswitch_9
        0x53 -> :sswitch_8
        0x5a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x42 -> :sswitch_17
        0x43 -> :sswitch_16
        0x44 -> :sswitch_15
        0x46 -> :sswitch_14
        0x49 -> :sswitch_13
        0x4a -> :sswitch_12
        0x53 -> :sswitch_11
        0x56 -> :sswitch_10
        0x5a -> :sswitch_f
    .end sparse-switch
.end method

.method private adaptArguments(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v1}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/invoke/MethodType;->ptypes()[Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    aget-object v4, v1, v2

    invoke-direct {p0, p1, v3, p2, v4}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->adaptArgument(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ljava/lang/Class;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private adaptReturnValue(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V
    .locals 2

    iget-object v0, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/invoke/MethodType;->rtype()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->type()Ljava/lang/invoke/MethodType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/invoke/MethodType;->rtype()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->adaptArgument(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ljava/lang/Class;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;Ljava/lang/Class;)V

    return-void
.end method

.method private static getBoxedPrimitiveClass(C)Ljava/lang/Class;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_2
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_3
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_4
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_5
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_7
        0x43 -> :sswitch_6
        0x44 -> :sswitch_5
        0x46 -> :sswitch_4
        0x49 -> :sswitch_3
        0x4a -> :sswitch_2
        0x53 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method private static throwClassCastException(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot cast from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private throwWrongMethodTypeException()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    new-instance v0, Ljava/lang/invoke/WrongMethodTypeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot convert from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->type()Ljava/lang/invoke/MethodType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v2}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/invoke/WrongMethodTypeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writePrimitiveByteAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CB)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :sswitch_0
    int-to-short p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextShort(S)V

    return-void

    :sswitch_1
    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :sswitch_2
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    return-void

    :sswitch_3
    int-to-float p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :sswitch_4
    int-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    :sswitch_5
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextByte(B)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_5
        0x44 -> :sswitch_4
        0x46 -> :sswitch_3
        0x49 -> :sswitch_2
        0x4a -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method private writePrimitiveCharAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CC)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :pswitch_1
    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    return-void

    :pswitch_3
    int-to-float p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :pswitch_4
    int-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextChar(C)V

    return-void

    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private writePrimitiveDoubleAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CD)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p3, p4}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_0
    .end packed-switch
.end method

.method private writePrimitiveFloatAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :pswitch_1
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :pswitch_2
    float-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private writePrimitiveIntAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :pswitch_1
    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    return-void

    :pswitch_3
    int-to-float p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :pswitch_4
    int-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private writePrimitiveLongAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :sswitch_0
    invoke-virtual {p1, p3, p4}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :sswitch_1
    long-to-float p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :sswitch_2
    long-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x46 -> :sswitch_1
        0x4a -> :sswitch_0
    .end sparse-switch
.end method

.method private writePrimitiveShortAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;CS)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/invoke/WrongMethodTypeException;
        }
    .end annotation

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :sswitch_0
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextShort(S)V

    return-void

    :sswitch_1
    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :sswitch_2
    invoke-virtual {p1, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    return-void

    :sswitch_3
    int-to-float p2, p3

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :sswitch_4
    int-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_4
        0x46 -> :sswitch_3
        0x49 -> :sswitch_2
        0x4a -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method private writePrimitiveVoidAs(Ldalvik/system/EmulatedStackFrame$StackFrameWriter;C)V
    .locals 2

    const/4 v0, 0x0

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->throwWrongMethodTypeException()V

    return-void

    :sswitch_0
    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextBoolean(Z)V

    return-void

    :sswitch_1
    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextShort(S)V

    return-void

    :sswitch_2
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextLong(J)V

    return-void

    :sswitch_3
    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextInt(I)V

    return-void

    :sswitch_4
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextFloat(F)V

    return-void

    :sswitch_5
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextDouble(D)V

    return-void

    :sswitch_6
    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextChar(C)V

    return-void

    :sswitch_7
    invoke-virtual {p1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->putNextByte(B)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_7
        0x43 -> :sswitch_6
        0x44 -> :sswitch_5
        0x46 -> :sswitch_4
        0x49 -> :sswitch_3
        0x4a -> :sswitch_2
        0x53 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public transform(Ldalvik/system/EmulatedStackFrame;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    invoke-virtual {v0}, Ljava/lang/invoke/MethodHandle;->type()Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-static {v0}, Ldalvik/system/EmulatedStackFrame;->create(Ljava/lang/invoke/MethodType;)Ldalvik/system/EmulatedStackFrame;

    move-result-object v0

    new-instance v1, Ldalvik/system/EmulatedStackFrame$StackFrameReader;

    invoke-direct {v1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;-><init>()V

    new-instance v2, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;

    invoke-direct {v2}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;-><init>()V

    invoke-virtual {v1, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    invoke-virtual {v2, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    invoke-direct {p0, v1, v2}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->adaptArguments(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V

    iget-object v3, p0, Ljava/lang/invoke/Transformers$AsTypeAdapter;->target:Ljava/lang/invoke/MethodHandle;

    invoke-static {v3, v0}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->invokeFromTransform(Ljava/lang/invoke/MethodHandle;Ldalvik/system/EmulatedStackFrame;)V

    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame;->getMethodType()Ljava/lang/invoke/MethodType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/invoke/MethodType;->rtype()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, v0}, Ldalvik/system/EmulatedStackFrame$StackFrameReader;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object v0

    invoke-virtual {v0}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    invoke-virtual {v2, p1}, Ldalvik/system/EmulatedStackFrame$StackFrameWriter;->attach(Ldalvik/system/EmulatedStackFrame;)Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;

    move-result-object p1

    invoke-virtual {p1}, Ldalvik/system/EmulatedStackFrame$StackFrameAccessor;->makeReturnValueAccessor()V

    invoke-direct {p0, v1, v2}, Ljava/lang/invoke/Transformers$AsTypeAdapter;->adaptReturnValue(Ldalvik/system/EmulatedStackFrame$StackFrameReader;Ldalvik/system/EmulatedStackFrame$StackFrameWriter;)V

    :cond_0
    return-void
.end method
