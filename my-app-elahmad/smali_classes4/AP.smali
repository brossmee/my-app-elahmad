.class public final enum LAP;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LAP;

.field public static final enum d:LAP;

.field public static final enum e:LAP;

.field public static final synthetic f:[LAP;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LAP;

    const-string v4, "DEFAULT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LAP;->c:LAP;

    new-instance v4, LAP;

    const-string v5, "VERY_LOW"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LAP;->d:LAP;

    new-instance v5, LAP;

    const-string v6, "HIGHEST"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LAP;->e:LAP;

    const/4 v6, 0x3

    new-array v6, v6, [LAP;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LAP;->f:[LAP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LAP;
    .locals 1

    const-class v0, LAP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAP;

    return-object p0
.end method

.method public static values()[LAP;
    .locals 1

    sget-object v0, LAP;->f:[LAP;

    invoke-virtual {v0}, [LAP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAP;

    return-object v0
.end method
