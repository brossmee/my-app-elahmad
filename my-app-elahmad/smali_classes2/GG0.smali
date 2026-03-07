.class public final enum LGG0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LGG0;

.field public static final enum d:LGG0;

.field public static final enum e:LGG0;

.field public static final synthetic f:[LGG0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LGG0;

    const-string v4, "AD_REQUESTED"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LGG0;->c:LGG0;

    new-instance v4, LGG0;

    const-string v5, "AD_LOADED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LGG0;->d:LGG0;

    new-instance v5, LGG0;

    const-string v6, "AD_LOAD_FAILED"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LGG0;->e:LGG0;

    const/4 v6, 0x3

    new-array v6, v6, [LGG0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LGG0;->f:[LGG0;

    return-void
.end method

.method public static values()[LGG0;
    .locals 1

    sget-object v0, LGG0;->f:[LGG0;

    invoke-virtual {v0}, [LGG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGG0;

    return-object v0
.end method
