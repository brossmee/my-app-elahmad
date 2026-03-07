.class public final enum Levjq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levjq;

.field public static final enum b:Levjq;

.field public static final enum c:Levjq;

.field public static final enum d:Levjq;

.field public static final enum e:Levjq;

.field public static final enum f:Levjq;

.field public static final enum g:Levjq;

.field public static final enum h:Levjq;

.field private static final synthetic j:[Levjq;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Levjq;

    const-string v1, "NFC_EVENT_STATUS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levjq;->a:Levjq;

    new-instance v1, Levjq;

    const-string v2, "NFC_EVENT_STATUS_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levjq;->b:Levjq;

    new-instance v2, Levjq;

    const-string v3, "NFC_EVENT_STATUS_CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levjq;->c:Levjq;

    new-instance v3, Levjq;

    const-string v4, "NFC_EVENT_STATUS_ERROR_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levjq;->d:Levjq;

    new-instance v4, Levjq;

    const-string v5, "NFC_EVENT_STATUS_ERROR_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levjq;->e:Levjq;

    new-instance v5, Levjq;

    const-string v6, "NFC_EVENT_STATUS_ERROR_IO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levjq;->f:Levjq;

    new-instance v6, Levjq;

    const-string v7, "NFC_EVENT_STATUS_ERROR_UNSUPPORTED_TECHNOLOGY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levjq;->g:Levjq;

    new-instance v7, Levjq;

    const-string v8, "NFC_EVENT_STATUS_ERROR_RATE_LIMITED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levjq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levjq;->h:Levjq;

    filled-new-array/range {v0 .. v7}, [Levjq;

    move-result-object v0

    sput-object v0, Levjq;->j:[Levjq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levjq;->i:I

    return-void
.end method

.method public static values()[Levjq;
    .locals 1

    sget-object v0, Levjq;->j:[Levjq;

    invoke-virtual {v0}, [Levjq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levjq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levjq;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levjq;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
