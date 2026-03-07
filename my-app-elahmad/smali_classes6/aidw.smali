.class public final enum Laidw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laidw;
    .annotation runtime Lezrx;
        a = "audio_source"
    .end annotation
.end field

.field public static final enum b:Laidw;
    .annotation runtime Lezrx;
        a = "video_source"
    .end annotation
.end field

.field private static final synthetic c:[Laidw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laidw;

    const-string v1, "AUDIO_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laidw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laidw;->a:Laidw;

    new-instance v1, Laidw;

    const-string v2, "VIDEO_SOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laidw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laidw;->b:Laidw;

    filled-new-array {v0, v1}, [Laidw;

    move-result-object v0

    sput-object v0, Laidw;->c:[Laidw;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laidw;
    .locals 1

    sget-object v0, Laidw;->c:[Laidw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laidw;

    return-object v0
.end method
