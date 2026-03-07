.class public final enum LxO;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LxO;

.field public static final enum d:LxO;

.field public static final enum e:LxO;

.field public static final enum f:LxO;

.field public static final enum g:LxO;

.field public static final enum h:LxO;

.field public static final synthetic i:[LxO;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LxO;

    const-string v7, "MISSING_TEMPLATE"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LxO;->c:LxO;

    new-instance v7, LxO;

    const-string v8, "MISSING_VALUE"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LxO;->d:LxO;

    new-instance v8, LxO;

    const-string v9, "MISSING_VARIABLE"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LxO;->e:LxO;

    new-instance v9, LxO;

    const-string v10, "TYPE_MISMATCH"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LxO;->f:LxO;

    new-instance v10, LxO;

    const-string v11, "INVALID_VALUE"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LxO;->g:LxO;

    new-instance v11, LxO;

    const-string v12, "DEPENDENCY_FAILED"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LxO;->h:LxO;

    const/4 v12, 0x6

    new-array v12, v12, [LxO;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LxO;->i:[LxO;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LxO;
    .locals 1

    const-class v0, LxO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxO;

    return-object p0
.end method

.method public static values()[LxO;
    .locals 1

    sget-object v0, LxO;->i:[LxO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxO;

    return-object v0
.end method
