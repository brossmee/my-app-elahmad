.class public final enum LvP;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LvP;

.field public static final synthetic d:[LvP;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LvP;

    const-string v3, "SRGB"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LvP;

    const-string v4, "DISPLAY_P3"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LvP;->c:LvP;

    const/4 v4, 0x2

    new-array v4, v4, [LvP;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LvP;->d:[LvP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LvP;
    .locals 1

    const-class v0, LvP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LvP;

    return-object p0
.end method

.method public static values()[LvP;
    .locals 1

    sget-object v0, LvP;->d:[LvP;

    invoke-virtual {v0}, [LvP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LvP;

    return-object v0
.end method
