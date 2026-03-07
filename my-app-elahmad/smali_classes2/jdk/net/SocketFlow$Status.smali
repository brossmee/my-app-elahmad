.class public final enum Ljdk/net/SocketFlow$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/net/SocketFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljdk/net/SocketFlow$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljdk/net/SocketFlow$Status;

.field public static final enum ALREADY_CREATED:Ljdk/net/SocketFlow$Status;

.field public static final enum IN_PROGRESS:Ljdk/net/SocketFlow$Status;

.field public static final enum NOT_CONNECTED:Ljdk/net/SocketFlow$Status;

.field public static final enum NOT_SUPPORTED:Ljdk/net/SocketFlow$Status;

.field public static final enum NO_PERMISSION:Ljdk/net/SocketFlow$Status;

.field public static final enum NO_STATUS:Ljdk/net/SocketFlow$Status;

.field public static final enum OK:Ljdk/net/SocketFlow$Status;

.field public static final enum OTHER:Ljdk/net/SocketFlow$Status;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljdk/net/SocketFlow$Status;

    const-string v1, "NO_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljdk/net/SocketFlow$Status;->NO_STATUS:Ljdk/net/SocketFlow$Status;

    new-instance v1, Ljdk/net/SocketFlow$Status;

    const-string v3, "OK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljdk/net/SocketFlow$Status;->OK:Ljdk/net/SocketFlow$Status;

    new-instance v3, Ljdk/net/SocketFlow$Status;

    const-string v5, "NO_PERMISSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljdk/net/SocketFlow$Status;->NO_PERMISSION:Ljdk/net/SocketFlow$Status;

    new-instance v5, Ljdk/net/SocketFlow$Status;

    const-string v7, "NOT_CONNECTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljdk/net/SocketFlow$Status;->NOT_CONNECTED:Ljdk/net/SocketFlow$Status;

    new-instance v7, Ljdk/net/SocketFlow$Status;

    const-string v9, "NOT_SUPPORTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljdk/net/SocketFlow$Status;->NOT_SUPPORTED:Ljdk/net/SocketFlow$Status;

    new-instance v9, Ljdk/net/SocketFlow$Status;

    const-string v11, "ALREADY_CREATED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ljdk/net/SocketFlow$Status;->ALREADY_CREATED:Ljdk/net/SocketFlow$Status;

    new-instance v11, Ljdk/net/SocketFlow$Status;

    const-string v13, "IN_PROGRESS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljdk/net/SocketFlow$Status;->IN_PROGRESS:Ljdk/net/SocketFlow$Status;

    new-instance v13, Ljdk/net/SocketFlow$Status;

    const-string v15, "OTHER"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Ljdk/net/SocketFlow$Status;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ljdk/net/SocketFlow$Status;->OTHER:Ljdk/net/SocketFlow$Status;

    const/16 v15, 0x8

    new-array v15, v15, [Ljdk/net/SocketFlow$Status;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Ljdk/net/SocketFlow$Status;->$VALUES:[Ljdk/net/SocketFlow$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljdk/net/SocketFlow$Status;->value:I

    return-void
.end method

.method static from(I)Ljdk/net/SocketFlow$Status;
    .locals 3

    sget-object v0, Ljdk/net/SocketFlow$Status;->NO_STATUS:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljdk/net/SocketFlow$Status;->OK:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Ljdk/net/SocketFlow$Status;->NO_PERMISSION:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Ljdk/net/SocketFlow$Status;->NOT_CONNECTED:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Ljdk/net/SocketFlow$Status;->NOT_SUPPORTED:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Ljdk/net/SocketFlow$Status;->ALREADY_CREATED:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Ljdk/net/SocketFlow$Status;->IN_PROGRESS:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Ljdk/net/SocketFlow$Status;->OTHER:Ljdk/net/SocketFlow$Status;

    iget v1, v0, Ljdk/net/SocketFlow$Status;->value:I

    if-ne p0, v1, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/InternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljdk/net/SocketFlow$Status;
    .locals 1

    const-class v0, Ljdk/net/SocketFlow$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljdk/net/SocketFlow$Status;

    return-object p0
.end method

.method public static values()[Ljdk/net/SocketFlow$Status;
    .locals 1

    sget-object v0, Ljdk/net/SocketFlow$Status;->$VALUES:[Ljdk/net/SocketFlow$Status;

    invoke-virtual {v0}, [Ljdk/net/SocketFlow$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljdk/net/SocketFlow$Status;

    return-object v0
.end method
