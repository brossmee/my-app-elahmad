.class public final enum LOE;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LOE;

.field public static final enum d:LOE;

.field public static final synthetic e:[LOE;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LOE;

    const-string v3, "OK"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOE;->c:LOE;

    new-instance v3, LOE;

    const-string v4, "BAD_CONFIG"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LOE;->d:LOE;

    const/4 v4, 0x2

    new-array v4, v4, [LOE;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LOE;->e:[LOE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOE;
    .locals 1

    const-class v0, LOE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOE;

    return-object p0
.end method

.method public static values()[LOE;
    .locals 1

    sget-object v0, LOE;->e:[LOE;

    invoke-virtual {v0}, [LOE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOE;

    return-object v0
.end method
