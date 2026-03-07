.class public final enum Lwi;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCQ;

.field public static final enum d:Lwi;

.field public static final enum e:Lwi;

.field public static final synthetic f:[Lwi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lwi;

    const-string v3, "NO_WRAP"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwi;->d:Lwi;

    new-instance v3, Lwi;

    const-string v4, "WRAP"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwi;->e:Lwi;

    const/4 v4, 0x2

    new-array v4, v4, [Lwi;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lwi;->f:[Lwi;

    new-instance v0, LCQ;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, v1}, LCQ;-><init>(II)V

    sput-object v0, Lwi;->c:LCQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwi;
    .locals 1

    const-class v0, Lwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwi;

    return-object p0
.end method

.method public static values()[Lwi;
    .locals 1

    sget-object v0, Lwi;->f:[Lwi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwi;

    return-object v0
.end method
