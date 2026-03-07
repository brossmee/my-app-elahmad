.class public final enum Liyp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liyp;

.field public static final enum b:Liyp;

.field public static final enum c:Liyp;

.field public static final enum d:Liyp;

.field public static final enum e:Liyp;

.field public static final enum f:Liyp;

.field private static final synthetic g:[Liyp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liyp;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liyp;->a:Liyp;

    new-instance v1, Liyp;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liyp;->b:Liyp;

    new-instance v2, Liyp;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liyp;->c:Liyp;

    new-instance v3, Liyp;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liyp;->d:Liyp;

    new-instance v4, Liyp;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liyp;->e:Liyp;

    new-instance v5, Liyp;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Liyp;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liyp;->f:Liyp;

    filled-new-array/range {v0 .. v5}, [Liyp;

    move-result-object v0

    sput-object v0, Liyp;->g:[Liyp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Liyp;
    .locals 1

    sget-object v0, Liyp;->g:[Liyp;

    invoke-virtual {v0}, [Liyp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liyp;

    return-object v0
.end method
