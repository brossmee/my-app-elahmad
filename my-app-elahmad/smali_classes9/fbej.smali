.class public final enum Lfbej;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbej;

.field public static final enum b:Lfbej;

.field public static final enum c:Lfbej;

.field public static final enum d:Lfbej;

.field public static final enum e:Lfbej;

.field public static final enum f:Lfbej;

.field public static final enum g:Lfbej;

.field public static final enum h:Lfbej;

.field public static final enum i:Lfbej;

.field public static final enum j:Lfbej;

.field public static final enum k:Lfbej;

.field public static final enum l:Lfbej;

.field private static final synthetic m:[Lfbej;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfbej;

    const-string v1, "DATAYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbej;->a:Lfbej;

    new-instance v1, Lfbej;

    const/4 v2, 0x1

    const v3, 0x4ac5e

    const-string v4, "AUTOFILL_WALLET"

    invoke-direct {v1, v4, v2, v3}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbej;->b:Lfbej;

    new-instance v2, Lfbej;

    const/4 v3, 0x2

    const v4, 0xbd0b9

    const-string v5, "AUTOFILL_OFFER"

    invoke-direct {v2, v5, v3, v4}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbej;->c:Lfbej;

    new-instance v3, Lfbej;

    const/4 v4, 0x3

    const v5, 0x50ac9

    const-string v6, "WALLET_METADATA"

    invoke-direct {v3, v6, v4, v5}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbej;->d:Lfbej;

    new-instance v4, Lfbej;

    const/4 v5, 0x4

    const v6, 0xb8d6f

    const-string v7, "PASSWORD_METADATA"

    invoke-direct {v4, v7, v5, v6}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbej;->e:Lfbej;

    new-instance v5, Lfbej;

    const/4 v6, 0x5

    const v7, 0x25b9a

    const-string v8, "DEVICE_INFO"

    invoke-direct {v5, v8, v6, v7}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbej;->f:Lfbej;

    new-instance v6, Lfbej;

    const/4 v7, 0x6

    const v8, 0xfc56c

    const-string v9, "AUTOFILL_WALLET_USAGE"

    invoke-direct {v6, v9, v7, v8}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbej;->g:Lfbej;

    new-instance v7, Lfbej;

    const/4 v8, 0x7

    const v9, 0xf9cf

    const-string v10, "AUTOFILL_PROFILE"

    invoke-direct {v7, v10, v8, v9}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbej;->h:Lfbej;

    new-instance v8, Lfbej;

    const/16 v9, 0x8

    const v10, 0x135884

    const-string v11, "PLUS_ADDRESS"

    invoke-direct {v8, v11, v9, v10}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfbej;->i:Lfbej;

    new-instance v9, Lfbej;

    const/16 v10, 0x9

    const v11, 0x13e4be

    const-string v12, "PLUS_ADDRESS_SETTING"

    invoke-direct {v9, v12, v10, v11}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfbej;->j:Lfbej;

    new-instance v10, Lfbej;

    const/16 v11, 0xa

    const v12, 0x2d926

    const-string v13, "MANAGED_USER_SETTING"

    invoke-direct {v10, v13, v11, v12}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfbej;->k:Lfbej;

    new-instance v11, Lfbej;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Lfbej;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfbej;->l:Lfbej;

    filled-new-array/range {v0 .. v11}, [Lfbej;

    move-result-object v0

    sput-object v0, Lfbej;->m:[Lfbej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbej;->n:I

    return-void
.end method

.method public static values()[Lfbej;
    .locals 1

    sget-object v0, Lfbej;->m:[Lfbej;

    invoke-virtual {v0}, [Lfbej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbej;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfbej;->l:Lfbej;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfbej;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfbej;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
