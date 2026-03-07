.class final enum Ladxp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ladxp;

.field public static final enum b:Ladxp;

.field public static final enum c:Ladxp;

.field private static final synthetic f:[Ladxp;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ladxp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "FILL_REQUEST_INSTRUMENTATION_TITLE"

    const-string v4, "Fill Request Data"

    invoke-direct {v0, v3, v1, v4, v2}, Ladxp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ladxp;->a:Ladxp;

    new-instance v1, Ladxp;

    const-string v2, "DETECTION_INSTRUMENTATION_TITLE"

    const/4 v3, 0x1

    const-string v4, "Detection Instrumentation Data"

    invoke-direct {v1, v2, v3, v4, v3}, Ladxp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ladxp;->b:Ladxp;

    new-instance v2, Ladxp;

    const-string v3, "DATA_SOURCE_INSTRUMENTATION_TITLE"

    const/4 v4, 0x2

    const-string v5, "Data Source Instrumentation Data"

    invoke-direct {v2, v3, v4, v5, v4}, Ladxp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ladxp;->c:Ladxp;

    filled-new-array {v0, v1, v2}, [Ladxp;

    move-result-object v0

    sput-object v0, Ladxp;->f:[Ladxp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ladxp;->d:Ljava/lang/String;

    iput p4, p0, Ladxp;->e:I

    return-void
.end method

.method public static values()[Ladxp;
    .locals 1

    sget-object v0, Ladxp;->f:[Ladxp;

    invoke-virtual {v0}, [Ladxp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladxp;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladxp;->d:Ljava/lang/String;

    return-object p0
.end method
