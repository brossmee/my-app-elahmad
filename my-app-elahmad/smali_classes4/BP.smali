.class public final enum LBP;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LBP;

.field public static final enum d:LBP;

.field public static final enum e:LBP;

.field public static final enum f:LBP;

.field public static final synthetic g:[LBP;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LBP;

    const-string v5, "IMMEDIATE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LBP;->c:LBP;

    new-instance v5, LBP;

    const-string v6, "HIGH"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LBP;->d:LBP;

    new-instance v6, LBP;

    const-string v7, "NORMAL"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LBP;->e:LBP;

    new-instance v7, LBP;

    const-string v8, "LOW"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LBP;->f:LBP;

    const/4 v8, 0x4

    new-array v8, v8, [LBP;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LBP;->g:[LBP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBP;
    .locals 1

    const-class v0, LBP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBP;

    return-object p0
.end method

.method public static values()[LBP;
    .locals 1

    sget-object v0, LBP;->g:[LBP;

    invoke-virtual {v0}, [LBP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBP;

    return-object v0
.end method
