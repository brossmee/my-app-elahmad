.class public final enum LCa0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LCa0;

.field public static final enum d:LCa0;

.field public static final enum e:LCa0;

.field public static final synthetic f:[LCa0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LCa0;

    const-string v4, "LIBRARY_V3"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LCa0;->c:LCa0;

    new-instance v4, LCa0;

    const-string v5, "LIBRARY_V4"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LCa0;->d:LCa0;

    new-instance v5, LCa0;

    const-string v6, "NONE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LCa0;->e:LCa0;

    const/4 v6, 0x3

    new-array v6, v6, [LCa0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LCa0;->f:[LCa0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCa0;
    .locals 1

    const-class v0, LCa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCa0;

    return-object p0
.end method

.method public static values()[LCa0;
    .locals 1

    sget-object v0, LCa0;->f:[LCa0;

    invoke-virtual {v0}, [LCa0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCa0;

    return-object v0
.end method
