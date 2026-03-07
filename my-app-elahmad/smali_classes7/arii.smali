.class public final enum Larii;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Larii;

.field public static final enum b:Larii;

.field public static final enum c:Larii;

.field public static final enum d:Larii;

.field public static final enum e:Larii;

.field public static final enum f:Larii;

.field private static final g:[Larii;

.field private static final synthetic h:[Larii;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Larii;

    const-string v1, "ACTIVITY_RECOGNITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larii;->a:Larii;

    new-instance v1, Larii;

    const-string v2, "BLUETOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larii;->b:Larii;

    new-instance v2, Larii;

    const-string v3, "ANDROID_AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v2, Larii;->c:Larii;

    new-instance v3, Larii;

    const-string v4, "DOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v3, Larii;->d:Larii;

    new-instance v4, Larii;

    const-string v5, "MANUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v4, Larii;->e:Larii;

    new-instance v5, Larii;

    const-string v6, "FORCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Larii;-><init>(Ljava/lang/String;I)V

    sput-object v5, Larii;->f:Larii;

    filled-new-array/range {v0 .. v5}, [Larii;

    move-result-object v0

    sput-object v0, Larii;->h:[Larii;

    invoke-static {}, Larii;->values()[Larii;

    move-result-object v0

    sput-object v0, Larii;->g:[Larii;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Larii;
    .locals 4

    :try_start_0
    sget-object v0, Larii;->g:[Larii;

    aget-object p0, v0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "Invalid ordinal TriggerSource: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CAR.DRIVINGMODE"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static b(I)Larii;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Larii;->d:Larii;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "TriggerReason given ("

    const-string v2, ") cannot be converted to TriggerSource"

    invoke-static {p0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Larii;->c:Larii;

    return-object p0
.end method

.method public static values()[Larii;
    .locals 1

    sget-object v0, Larii;->h:[Larii;

    invoke-virtual {v0}, [Larii;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larii;

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-object v0, Larii;->a:Larii;

    if-eq p0, v0, :cond_1

    sget-object v0, Larii;->b:Larii;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
