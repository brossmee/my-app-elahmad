.class public final enum Lavxy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxy;

.field public static final enum b:Lavxy;

.field public static final enum c:Lavxy;

.field public static final enum d:Lavxy;

.field public static final enum e:Lavxy;

.field public static final enum f:Lavxy;

.field private static final synthetic g:[Lavxy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lavxy;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavxy;->a:Lavxy;

    new-instance v1, Lavxy;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavxy;->b:Lavxy;

    new-instance v2, Lavxy;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavxy;->c:Lavxy;

    new-instance v3, Lavxy;

    const-string v4, "HANDSHAKE_COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavxy;->d:Lavxy;

    new-instance v4, Lavxy;

    const-string v5, "READY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavxy;->e:Lavxy;

    new-instance v5, Lavxy;

    const-string v6, "CLOSE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lavxy;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lavxy;->f:Lavxy;

    filled-new-array/range {v0 .. v5}, [Lavxy;

    move-result-object v0

    sput-object v0, Lavxy;->g:[Lavxy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lavxy;
    .locals 1

    sget-object v0, Lavxy;->g:[Lavxy;

    invoke-virtual {v0}, [Lavxy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxy;

    return-object v0
.end method
