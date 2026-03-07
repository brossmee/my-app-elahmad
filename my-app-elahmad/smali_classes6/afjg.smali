.class public final enum Lafjg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lafjg;

.field public static final enum b:Lafjg;

.field public static final enum c:Lafjg;

.field public static final enum d:Lafjg;

.field public static final enum e:Lafjg;

.field public static final enum f:Lafjg;

.field public static final enum g:Lafjg;

.field static h:Ljava/util/HashMap;

.field private static final synthetic j:[Lafjg;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lafjg;

    const/16 v1, -0xa

    const-string v2, "CHANNEL_WIDTH_UNSPECIFIED"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v1}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafjg;->a:Lafjg;

    new-instance v1, Lafjg;

    const/4 v2, -0x1

    const-string v3, "CHANNEL_WIDTH_UNKNOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lafjg;->b:Lafjg;

    new-instance v2, Lafjg;

    const-string v3, "CHANNEL_WIDTH_20MHZ"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v7}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lafjg;->c:Lafjg;

    new-instance v3, Lafjg;

    const-string v6, "CHANNEL_WIDTH_40MHZ"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8, v4}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lafjg;->d:Lafjg;

    new-instance v4, Lafjg;

    const-string v6, "CHANNEL_WIDTH_80MHZ"

    const/4 v9, 0x4

    invoke-direct {v4, v6, v9, v5}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lafjg;->e:Lafjg;

    new-instance v5, Lafjg;

    const-string v6, "CHANNEL_WIDTH_160MHZ"

    const/4 v10, 0x5

    invoke-direct {v5, v6, v10, v8}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lafjg;->f:Lafjg;

    new-instance v6, Lafjg;

    const-string v8, "CHANNEL_WIDTH_80MHZ_PLUS_MHZ"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9}, Lafjg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lafjg;->g:Lafjg;

    filled-new-array/range {v0 .. v6}, [Lafjg;

    move-result-object v0

    sput-object v0, Lafjg;->j:[Lafjg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lafjg;->h:Ljava/util/HashMap;

    invoke-static {}, Lafjg;->values()[Lafjg;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v2, v0, v7

    iget v3, v2, Lafjg;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lafjg;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafjg;->i:I

    return-void
.end method

.method public static values()[Lafjg;
    .locals 1

    sget-object v0, Lafjg;->j:[Lafjg;

    invoke-virtual {v0}, [Lafjg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafjg;

    return-object v0
.end method
