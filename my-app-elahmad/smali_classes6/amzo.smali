.class public final enum Lamzo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lamzo;

.field public static final enum b:Lamzo;

.field public static final enum c:Lamzo;

.field public static final enum d:Lamzo;

.field private static final synthetic h:[Lamzo;


# instance fields
.field public final e:Z

.field public final f:Z

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lamzo;

    const-string v1, "CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lamzo;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lamzo;->a:Lamzo;

    new-instance v1, Lamzo;

    const-string v3, "FETCH_THROTTLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v4}, Lamzo;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lamzo;->b:Lamzo;

    new-instance v3, Lamzo;

    const-string v5, "FETCH_NOT_THROTTLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4, v2}, Lamzo;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lamzo;->c:Lamzo;

    new-instance v4, Lamzo;

    const-string v5, "FETCH_ANOTHER_TASK_INFLIGHT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2, v2}, Lamzo;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lamzo;->d:Lamzo;

    filled-new-array {v0, v1, v3, v4}, [Lamzo;

    move-result-object v0

    sput-object v0, Lamzo;->h:[Lamzo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lamzo;->g:J

    iput-boolean p3, p0, Lamzo;->e:Z

    iput-boolean p4, p0, Lamzo;->f:Z

    return-void
.end method

.method public static values()[Lamzo;
    .locals 1

    sget-object v0, Lamzo;->h:[Lamzo;

    invoke-virtual {v0}, [Lamzo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamzo;

    return-object v0
.end method
