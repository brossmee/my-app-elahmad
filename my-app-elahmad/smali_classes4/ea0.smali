.class public final enum Lea0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lea0;

.field public static final enum d:Lea0;

.field public static final enum e:Lea0;

.field public static final enum f:Lea0;

.field public static final synthetic g:[Lea0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lea0;

    const-string v5, "PRIORITY_NO_POWER"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lea0;->c:Lea0;

    new-instance v5, Lea0;

    const-string v6, "PRIORITY_LOW_POWER"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lea0;->d:Lea0;

    new-instance v6, Lea0;

    const-string v7, "PRIORITY_BALANCED_POWER_ACCURACY"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lea0;->e:Lea0;

    new-instance v7, Lea0;

    const-string v8, "PRIORITY_HIGH_ACCURACY"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lea0;->f:Lea0;

    const/4 v8, 0x4

    new-array v8, v8, [Lea0;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lea0;->g:[Lea0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lea0;
    .locals 1

    const-class v0, Lea0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lea0;

    return-object p0
.end method

.method public static values()[Lea0;
    .locals 1

    sget-object v0, Lea0;->g:[Lea0;

    invoke-virtual {v0}, [Lea0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lea0;

    return-object v0
.end method
