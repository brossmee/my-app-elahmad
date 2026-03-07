.class public final enum LMs;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCr;

.field public static final enum d:LMs;

.field public static final enum e:LMs;

.field public static final enum f:LMs;

.field public static final synthetic g:[LMs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LMs;

    const-string v4, "VISIBLE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMs;->d:LMs;

    new-instance v4, LMs;

    const-string v5, "INVISIBLE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMs;->e:LMs;

    new-instance v5, LMs;

    const-string v6, "GONE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMs;->f:LMs;

    const/4 v6, 0x3

    new-array v6, v6, [LMs;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LMs;->g:[LMs;

    new-instance v0, LCr;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2}, LCr;-><init>(II)V

    sput-object v0, LMs;->c:LCr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMs;
    .locals 1

    const-class v0, LMs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMs;

    return-object p0
.end method

.method public static values()[LMs;
    .locals 1

    sget-object v0, LMs;->g:[LMs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMs;

    return-object v0
.end method
