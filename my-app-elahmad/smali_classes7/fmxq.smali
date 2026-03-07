.class public final enum Lfmxq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmxq;

.field public static final enum b:Lfmxq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Lfmxq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lfmxq;

.field public static final enum e:Lfmxq;

.field public static final enum f:Lfmxq;

.field public static final enum g:Lfmxq;

.field public static final enum h:Lfmxq;

.field public static final enum i:Lfmxq;

.field public static final enum j:Lfmxq;

.field public static final enum k:Lfmxq;

.field private static final synthetic m:[Lfmxq;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lfmxq;

    const-string v1, "UNKNOWN_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmxq;->a:Lfmxq;

    new-instance v1, Lfmxq;

    const-string v2, "DEVICE_INFO"

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v4}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmxq;->b:Lfmxq;

    new-instance v2, Lfmxq;

    const-string v5, "DEVICE_INFO_DEVICE_LEVEL"

    const/4 v6, 0x2

    const/16 v7, 0x9

    invoke-direct {v2, v5, v6, v7}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmxq;->c:Lfmxq;

    new-instance v5, Lfmxq;

    const-string v8, "LOCATION_HISTORY"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v6}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmxq;->d:Lfmxq;

    new-instance v6, Lfmxq;

    const/16 v8, 0xf

    const-string v10, "LOCATION_REPORTING"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmxq;->e:Lfmxq;

    new-instance v8, Lfmxq;

    const-string v10, "VOICE_AND_AUDIO"

    const/4 v12, 0x5

    invoke-direct {v8, v10, v12, v12}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmxq;->f:Lfmxq;

    new-instance v10, Lfmxq;

    const-string v12, "WEB_AND_APP"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v13, v3}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmxq;->g:Lfmxq;

    new-instance v12, Lfmxq;

    const-string v3, "SUPPL_WEB_AND_APP"

    const/16 v13, 0x8

    invoke-direct {v12, v3, v4, v13}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmxq;->h:Lfmxq;

    new-instance v14, Lfmxq;

    const-string v3, "SUPPL_WEB_AND_APP_DEVICE_LEVEL"

    const/16 v4, 0xa

    invoke-direct {v14, v3, v13, v4}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfmxq;->i:Lfmxq;

    new-instance v13, Lfmxq;

    const-string v3, "YT_SEARCH_HISTORY"

    invoke-direct {v13, v3, v7, v9}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfmxq;->j:Lfmxq;

    new-instance v15, Lfmxq;

    const-string v3, "YT_WATCH_HISTORY"

    invoke-direct {v15, v3, v4, v11}, Lfmxq;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lfmxq;->k:Lfmxq;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v10

    move-object v7, v12

    move-object v8, v14

    move-object v9, v13

    move-object v10, v15

    filled-new-array/range {v0 .. v10}, [Lfmxq;

    move-result-object v0

    sput-object v0, Lfmxq;->m:[Lfmxq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmxq;->l:I

    return-void
.end method

.method public static values()[Lfmxq;
    .locals 1

    sget-object v0, Lfmxq;->m:[Lfmxq;

    invoke-virtual {v0}, [Lfmxq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmxq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmxq;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmxq;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
