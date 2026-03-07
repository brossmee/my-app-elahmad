.class public final enum LbW;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LbW;

.field public static final enum d:LbW;

.field public static final enum e:LbW;

.field public static final synthetic f:[LbW;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LbW;

    const-string v4, "NETWORK_UNMETERED"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LbW;->c:LbW;

    new-instance v4, LbW;

    const-string v5, "DEVICE_IDLE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LbW;->d:LbW;

    new-instance v5, LbW;

    const-string v6, "DEVICE_CHARGING"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LbW;->e:LbW;

    const/4 v6, 0x3

    new-array v6, v6, [LbW;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LbW;->f:[LbW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LbW;
    .locals 1

    const-class v0, LbW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbW;

    return-object p0
.end method

.method public static values()[LbW;
    .locals 1

    sget-object v0, LbW;->f:[LbW;

    invoke-virtual {v0}, [LbW;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbW;

    return-object v0
.end method
