.class final enum Ljava/lang/invoke/VarHandle$AccessType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/invoke/VarHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AccessType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/lang/invoke/VarHandle$AccessType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum COMPARE_AND_EXCHANGE:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum COMPARE_AND_SET:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum GET:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum GET_AND_UPDATE:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum GET_AND_UPDATE_BITWISE:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum GET_AND_UPDATE_NUMERIC:Ljava/lang/invoke/VarHandle$AccessType;

.field public static final enum SET:Ljava/lang/invoke/VarHandle$AccessType;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/lang/invoke/VarHandle$AccessType;->GET:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v1, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v3, "SET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/lang/invoke/VarHandle$AccessType;->SET:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v3, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v5, "COMPARE_AND_SET"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/lang/invoke/VarHandle$AccessType;->COMPARE_AND_SET:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v5, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v7, "COMPARE_AND_EXCHANGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljava/lang/invoke/VarHandle$AccessType;->COMPARE_AND_EXCHANGE:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v7, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v9, "GET_AND_UPDATE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v9, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v11, "GET_AND_UPDATE_BITWISE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE_BITWISE:Ljava/lang/invoke/VarHandle$AccessType;

    new-instance v11, Ljava/lang/invoke/VarHandle$AccessType;

    const-string v13, "GET_AND_UPDATE_NUMERIC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/invoke/VarHandle$AccessType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljava/lang/invoke/VarHandle$AccessType;->GET_AND_UPDATE_NUMERIC:Ljava/lang/invoke/VarHandle$AccessType;

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/invoke/VarHandle$AccessType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Ljava/lang/invoke/VarHandle$AccessType;->$VALUES:[Ljava/lang/invoke/VarHandle$AccessType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static varargs allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    array-length p2, p2

    add-int/2addr p1, p2

    add-int/2addr p1, p0

    new-array p0, p1, [Ljava/lang/Class;

    return-object p0
.end method

.method private static varargs fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    nop

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    aput-object p1, p0, v0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    nop

    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-object v2, p2, v0

    aput-object v2, p0, p1

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/lang/invoke/VarHandle$AccessType;
    .locals 1

    const-class v0, Ljava/lang/invoke/VarHandle$AccessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/lang/invoke/VarHandle$AccessType;

    return-object p0
.end method

.method public static values()[Ljava/lang/invoke/VarHandle$AccessType;
    .locals 1

    sget-object v0, Ljava/lang/invoke/VarHandle$AccessType;->$VALUES:[Ljava/lang/invoke/VarHandle$AccessType;

    invoke-virtual {v0}, [Ljava/lang/invoke/VarHandle$AccessType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/invoke/VarHandle$AccessType;

    return-object v0
.end method


# virtual methods
.method varargs accessModeType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/invoke/MethodType;"
        }
    .end annotation

    sget-object v0, Ljava/lang/invoke/VarHandle$1;->$SwitchMap$java$lang$invoke$VarHandle$AccessType:[I

    invoke-virtual {p0}, Ljava/lang/invoke/VarHandle$AccessType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    const-string p2, "Unknown AccessType"

    invoke-direct {p1, p2}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {v2, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I

    move-result p1

    aput-object p2, v0, p1

    invoke-static {p2, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {v1, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I

    move-result p1

    add-int/lit8 p3, p1, 0x1

    aput-object p2, v0, p1

    aput-object p2, v0, p3

    invoke-static {p2, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {v1, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I

    move-result p1

    add-int/lit8 p3, p1, 0x1

    aput-object p2, v0, p1

    aput-object p2, v0, p3

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {v2, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I

    move-result p1

    aput-object p2, v0, p1

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->allocateParameters(ILjava/lang/Class;[Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3}, Ljava/lang/invoke/VarHandle$AccessType;->fillParameters([Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)I

    invoke-static {p2, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
