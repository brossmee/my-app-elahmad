.class public final enum Laids;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laids;
    .annotation runtime Lezrx;
        a = "aac"
    .end annotation
.end field

.field public static final enum b:Laids;
    .annotation runtime Lezrx;
        a = "opus"
    .end annotation
.end field

.field public static final enum c:Laids;
    .annotation runtime Lezrx;
        a = "h264"
    .end annotation
.end field

.field public static final enum d:Laids;
    .annotation runtime Lezrx;
        a = "h265"
    .end annotation
.end field

.field public static final enum e:Laids;
    .annotation runtime Lezrx;
        a = "vp8"
    .end annotation
.end field

.field public static final enum f:Laids;
    .annotation runtime Lezrx;
        a = "vp9"
    .end annotation
.end field

.field public static final enum g:Laids;
    .annotation runtime Lezrx;
        a = "av1"
    .end annotation
.end field

.field private static final synthetic h:[Laids;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laids;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laids;->a:Laids;

    new-instance v1, Laids;

    const-string v2, "OPUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laids;->b:Laids;

    new-instance v2, Laids;

    const-string v3, "H264"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laids;->c:Laids;

    new-instance v3, Laids;

    const-string v4, "H265"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laids;->d:Laids;

    new-instance v4, Laids;

    const-string v5, "VP8"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laids;->e:Laids;

    new-instance v5, Laids;

    const-string v6, "VP9"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laids;->f:Laids;

    new-instance v6, Laids;

    const-string v7, "AV1"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laids;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laids;->g:Laids;

    filled-new-array/range {v0 .. v6}, [Laids;

    move-result-object v0

    sput-object v0, Laids;->h:[Laids;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laids;
    .locals 1

    sget-object v0, Laids;->h:[Laids;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laids;

    return-object v0
.end method
