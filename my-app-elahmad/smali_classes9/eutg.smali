.class public final enum Leutg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leutg;

.field public static final enum b:Leutg;

.field public static final enum c:Leutg;

.field public static final enum d:Leutg;

.field public static final enum e:Leutg;

.field public static final enum f:Leutg;

.field public static final enum g:Leutg;

.field public static final enum h:Leutg;

.field private static final synthetic j:[Leutg;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Leutg;

    const-string v1, "DISCOVERY_STOP_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leutg;->a:Leutg;

    new-instance v1, Leutg;

    const-string v2, "DISCOVERY_STOP_CRITERIA_CHANGED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leutg;->b:Leutg;

    new-instance v2, Leutg;

    const-string v3, "DISCOVERY_STOP_NETWORK_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leutg;->c:Leutg;

    new-instance v3, Leutg;

    const-string v4, "DISCOVERY_STOP_SCREEN_OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leutg;->d:Leutg;

    new-instance v4, Leutg;

    const-string v5, "DISCOVERY_STOP_BACKGROUND_MODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leutg;->e:Leutg;

    new-instance v5, Leutg;

    const-string v6, "DISCOVERY_STOP_CONFIGURATION_UPDATED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leutg;->f:Leutg;

    new-instance v6, Leutg;

    const-string v7, "DISCOVERY_STOP_APPLICATION_FINISHED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leutg;->g:Leutg;

    new-instance v7, Leutg;

    const-string v8, "DISCOVERY_STOP_CAST_DISABLED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leutg;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leutg;->h:Leutg;

    filled-new-array/range {v0 .. v7}, [Leutg;

    move-result-object v0

    sput-object v0, Leutg;->j:[Leutg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leutg;->i:I

    return-void
.end method

.method public static values()[Leutg;
    .locals 1

    sget-object v0, Leutg;->j:[Leutg;

    invoke-virtual {v0}, [Leutg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leutg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leutg;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leutg;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
