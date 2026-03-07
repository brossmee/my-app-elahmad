.class public final enum LNG0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LNG0;

.field public static final enum d:LNG0;

.field public static final enum e:LNG0;

.field public static final enum f:LNG0;

.field public static final synthetic g:[LNG0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LNG0;

    const-string v5, "UNKNOWN"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LNG0;->c:LNG0;

    new-instance v5, LNG0;

    const-string v6, "API"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LNG0;->d:LNG0;

    new-instance v6, LNG0;

    const-string v7, "GESTURE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LNG0;->e:LNG0;

    new-instance v7, LNG0;

    const-string v8, "DEBUG_MENU"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LNG0;->f:LNG0;

    const/4 v8, 0x4

    new-array v8, v8, [LNG0;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LNG0;->g:[LNG0;

    return-void
.end method

.method public static values()[LNG0;
    .locals 1

    sget-object v0, LNG0;->g:[LNG0;

    invoke-virtual {v0}, [LNG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNG0;

    return-object v0
.end method
