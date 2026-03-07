.class public final enum La40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:La40;

.field public static final enum d:La40;

.field public static final enum e:La40;

.field public static final synthetic f:[La40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, La40;

    const-string v4, "OK"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La40;->c:La40;

    new-instance v4, La40;

    const-string v5, "BAD_CONFIG"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La40;->d:La40;

    new-instance v5, La40;

    const-string v6, "AUTH_ERROR"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La40;->e:La40;

    const/4 v6, 0x3

    new-array v6, v6, [La40;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, La40;->f:[La40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La40;
    .locals 1

    const-class v0, La40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La40;

    return-object p0
.end method

.method public static values()[La40;
    .locals 1

    sget-object v0, La40;->f:[La40;

    invoke-virtual {v0}, [La40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La40;

    return-object v0
.end method
