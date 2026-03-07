.class public final enum Letch;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letch;

.field public static final enum b:Letch;

.field public static final enum c:Letch;

.field public static final enum d:Letch;

.field public static final enum e:Letch;

.field public static final enum f:Letch;

.field public static final enum g:Letch;

.field public static final enum h:Letch;

.field public static final enum i:Letch;

.field public static final enum j:Letch;

.field public static final enum k:Letch;

.field private static final synthetic m:[Letch;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Letch;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letch;->a:Letch;

    new-instance v1, Letch;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letch;->b:Letch;

    new-instance v2, Letch;

    const/4 v3, 0x2

    const/16 v4, 0x64

    const-string v5, "GENERIC_SERVER_ERROR"

    invoke-direct {v2, v5, v3, v4}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letch;->c:Letch;

    new-instance v3, Letch;

    const/4 v4, 0x3

    const/16 v5, 0x65

    const-string v6, "RATE_LIMIT_EXCEEDED_ERROR"

    invoke-direct {v3, v6, v4, v5}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letch;->d:Letch;

    new-instance v4, Letch;

    const/4 v5, 0x4

    const/16 v6, 0x66

    const-string v7, "LOCAL_STORAGE_ERROR"

    invoke-direct {v4, v7, v5, v6}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letch;->e:Letch;

    new-instance v5, Letch;

    const/4 v6, 0x5

    const/16 v7, 0x67

    const-string v8, "INVALID_DATA_ERROR"

    invoke-direct {v5, v8, v6, v7}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letch;->f:Letch;

    new-instance v6, Letch;

    const/4 v7, 0x6

    const/16 v8, 0x68

    const-string v9, "NETWORK_ERROR"

    invoke-direct {v6, v9, v7, v8}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letch;->g:Letch;

    new-instance v7, Letch;

    const/4 v8, 0x7

    const/16 v9, 0x69

    const-string v10, "USER_RECOVERABLE_AUTH_ERROR"

    invoke-direct {v7, v10, v8, v9}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letch;->h:Letch;

    new-instance v8, Letch;

    const/16 v9, 0x8

    const/16 v10, 0x6a

    const-string v11, "AUTH_ERROR"

    invoke-direct {v8, v11, v9, v10}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letch;->i:Letch;

    new-instance v9, Letch;

    const/16 v10, 0x9

    const/16 v11, 0x6b

    const-string v12, "INTERNAL_ERROR"

    invoke-direct {v9, v12, v10, v11}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v9, Letch;->j:Letch;

    new-instance v10, Letch;

    const/16 v11, 0xa

    const/16 v12, 0x6c

    const-string v13, "STALE_METADATA"

    invoke-direct {v10, v13, v11, v12}, Letch;-><init>(Ljava/lang/String;II)V

    sput-object v10, Letch;->k:Letch;

    filled-new-array/range {v0 .. v10}, [Letch;

    move-result-object v0

    sput-object v0, Letch;->m:[Letch;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letch;->l:I

    return-void
.end method

.method public static values()[Letch;
    .locals 1

    sget-object v0, Letch;->m:[Letch;

    invoke-virtual {v0}, [Letch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letch;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letch;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letch;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
