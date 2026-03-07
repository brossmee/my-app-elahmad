.class public final enum LHb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LHb;

.field public static final enum d:LHb;

.field public static final enum e:LHb;

.field public static final enum f:LHb;

.field public static final enum g:LHb;

.field public static final synthetic h:[LHb;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LHb;

    const-string v6, "LOCAL"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LHb;->c:LHb;

    new-instance v6, LHb;

    const-string v7, "REMOTE"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LHb;->d:LHb;

    new-instance v7, LHb;

    const-string v8, "DATA_DISK_CACHE"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LHb;->e:LHb;

    new-instance v8, LHb;

    const-string v9, "RESOURCE_DISK_CACHE"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LHb;->f:LHb;

    new-instance v9, LHb;

    const-string v10, "MEMORY_CACHE"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LHb;->g:LHb;

    const/4 v10, 0x5

    new-array v10, v10, [LHb;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LHb;->h:[LHb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LHb;
    .locals 1

    const-class v0, LHb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHb;

    return-object p0
.end method

.method public static values()[LHb;
    .locals 1

    sget-object v0, LHb;->h:[LHb;

    invoke-virtual {v0}, [LHb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHb;

    return-object v0
.end method
