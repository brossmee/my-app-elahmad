.class public final enum Lfcmj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcmj;

.field public static final enum b:Lfcmj;

.field public static final enum c:Lfcmj;

.field public static final enum d:Lfcmj;

.field public static final enum e:Lfcmj;

.field public static final enum f:Lfcmj;

.field public static final enum g:Lfcmj;

.field public static final enum h:Lfcmj;

.field public static final enum i:Lfcmj;

.field public static final enum j:Lfcmj;

.field public static final enum k:Lfcmj;

.field public static final enum l:Lfcmj;

.field private static final synthetic m:[Lfcmj;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfcmj;

    const-string v1, "DEFAULT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcmj;->a:Lfcmj;

    new-instance v1, Lfcmj;

    const-string v2, "SCANNING_FOR_DEVICE"

    const/4 v3, 0x1

    const/16 v4, 0xa

    invoke-direct {v1, v2, v3, v4}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcmj;->b:Lfcmj;

    new-instance v2, Lfcmj;

    const-string v3, "CONNECTING_TO_DEVICE"

    const/4 v5, 0x2

    const/16 v6, 0xb

    invoke-direct {v2, v3, v5, v6}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcmj;->c:Lfcmj;

    new-instance v3, Lfcmj;

    const/4 v5, 0x3

    const/16 v7, 0xc

    const-string v8, "CONNECTING_TO_CACHED_DEVICE"

    invoke-direct {v3, v8, v5, v7}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcmj;->d:Lfcmj;

    new-instance v5, Lfcmj;

    const/4 v7, 0x4

    const/16 v8, 0xd

    const-string v9, "RE_SCANNING_FOR_DEVICE"

    invoke-direct {v5, v9, v7, v8}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcmj;->e:Lfcmj;

    new-instance v7, Lfcmj;

    const/4 v8, 0x5

    const/16 v9, 0x14

    const-string v10, "DEVICE_NOT_IN_RANGE"

    invoke-direct {v7, v10, v8, v9}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcmj;->f:Lfcmj;

    new-instance v8, Lfcmj;

    const/4 v9, 0x6

    const/16 v10, 0x15

    const-string v11, "DEVICE_CONNECTION_ERROR"

    invoke-direct {v8, v11, v9, v10}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcmj;->g:Lfcmj;

    new-instance v9, Lfcmj;

    const/4 v10, 0x7

    const/16 v11, 0x16

    const-string v12, "DEVICE_COMMUNICATION_ERROR"

    invoke-direct {v9, v12, v10, v11}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcmj;->h:Lfcmj;

    new-instance v10, Lfcmj;

    const/16 v11, 0x8

    const/16 v12, 0x17

    const-string v13, "INCORRECT_RING_CREDENTIALS"

    invoke-direct {v10, v13, v11, v12}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfcmj;->i:Lfcmj;

    new-instance v11, Lfcmj;

    const/16 v12, 0x9

    const/16 v13, 0x18

    const-string v14, "BLUETOOTH_DISABLED"

    invoke-direct {v11, v14, v12, v13}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfcmj;->j:Lfcmj;

    new-instance v12, Lfcmj;

    const-string v13, "BLUETOOTH_TOO_BUSY_TO_SCAN"

    const/16 v14, 0x19

    invoke-direct {v12, v13, v4, v14}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfcmj;->k:Lfcmj;

    new-instance v13, Lfcmj;

    const-string v4, "UNRECOGNIZED"

    const/4 v14, -0x1

    invoke-direct {v13, v4, v6, v14}, Lfcmj;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfcmj;->l:Lfcmj;

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    filled-new-array/range {v0 .. v11}, [Lfcmj;

    move-result-object v0

    sput-object v0, Lfcmj;->m:[Lfcmj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcmj;->n:I

    return-void
.end method

.method public static values()[Lfcmj;
    .locals 1

    sget-object v0, Lfcmj;->m:[Lfcmj;

    invoke-virtual {v0}, [Lfcmj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcmj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcmj;->l:Lfcmj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcmj;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcmj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
