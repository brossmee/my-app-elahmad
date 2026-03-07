.class public final enum LEO;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LEO;

.field public static final enum d:LEO;

.field public static final enum e:LEO;

.field public static final enum f:LEO;

.field public static final enum g:LEO;

.field public static final synthetic h:[LEO;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LEO;

    const-string v6, "ATTEMPT_MIGRATION"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LEO;->c:LEO;

    new-instance v6, LEO;

    const-string v7, "NOT_GENERATED"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LEO;->d:LEO;

    new-instance v7, LEO;

    const-string v8, "UNREGISTERED"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LEO;->e:LEO;

    new-instance v8, LEO;

    const-string v9, "REGISTERED"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LEO;->f:LEO;

    new-instance v9, LEO;

    const-string v10, "REGISTER_ERROR"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LEO;->g:LEO;

    const/4 v10, 0x5

    new-array v10, v10, [LEO;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LEO;->h:[LEO;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEO;
    .locals 1

    const-class v0, LEO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEO;

    return-object p0
.end method

.method public static values()[LEO;
    .locals 1

    sget-object v0, LEO;->h:[LEO;

    invoke-virtual {v0}, [LEO;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEO;

    return-object v0
.end method
