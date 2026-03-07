.class public final enum LMr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LMr;

.field public static final enum d:LMr;

.field public static final enum e:LMr;

.field public static final enum f:LMr;

.field public static final synthetic g:[LMr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LMr;

    const-string v5, "NONE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMr;->c:LMr;

    new-instance v5, LMr;

    const-string v6, "DATA_CHANGE"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMr;->d:LMr;

    new-instance v6, LMr;

    const-string v7, "STATE_CHANGE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LMr;->e:LMr;

    new-instance v7, LMr;

    const-string v8, "ANY_CHANGE"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LMr;->f:LMr;

    const/4 v8, 0x4

    new-array v8, v8, [LMr;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LMr;->g:[LMr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMr;
    .locals 1

    const-class v0, LMr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMr;

    return-object p0
.end method

.method public static values()[LMr;
    .locals 1

    sget-object v0, LMr;->g:[LMr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMr;

    return-object v0
.end method
