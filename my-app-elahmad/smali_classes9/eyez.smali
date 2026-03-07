.class public final enum Leyez;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyez;

.field public static final enum b:Leyez;

.field public static final enum c:Leyez;

.field public static final enum d:Leyez;

.field private static final synthetic e:[Leyez;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leyez;

    const-string v1, "UNKNOWN_CAPABILITY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Leyez;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyez;->a:Leyez;

    new-instance v1, Leyez;

    const-string v2, "CAN_REMOVE_MEMBER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Leyez;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyez;->b:Leyez;

    new-instance v2, Leyez;

    const-string v3, "CAN_MANAGE_MEMBER"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leyez;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyez;->c:Leyez;

    new-instance v3, Leyez;

    const-string v4, "CAN_REMOVE_PRIVILEGE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Leyez;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leyez;->d:Leyez;

    filled-new-array {v0, v1, v2, v3}, [Leyez;

    move-result-object v0

    sput-object v0, Leyez;->e:[Leyez;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyez;->f:I

    return-void
.end method

.method public static b(I)Leyez;
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leyez;->d:Leyez;

    return-object p0

    :cond_1
    sget-object p0, Leyez;->c:Leyez;

    return-object p0

    :cond_2
    sget-object p0, Leyez;->b:Leyez;

    return-object p0

    :cond_3
    sget-object p0, Leyez;->a:Leyez;

    return-object p0
.end method

.method public static values()[Leyez;
    .locals 1

    sget-object v0, Leyez;->e:[Leyez;

    invoke-virtual {v0}, [Leyez;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyez;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leyez;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leyez;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
