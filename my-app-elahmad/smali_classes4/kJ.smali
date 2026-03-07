.class public abstract enum LkJ;
.super Ljava/lang/Enum;

# interfaces
.implements LNz;


# static fields
.field public static final enum c:LjJ;

.field public static final synthetic d:[LkJ;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LiJ;

    invoke-direct {v0}, LiJ;-><init>()V

    new-instance v1, LjJ;

    invoke-direct {v1}, LjJ;-><init>()V

    sput-object v1, LkJ;->c:LjJ;

    const/4 v2, 0x2

    new-array v2, v2, [LkJ;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LkJ;->d:[LkJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LkJ;
    .locals 1

    const-class v0, LkJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkJ;

    return-object p0
.end method

.method public static values()[LkJ;
    .locals 1

    sget-object v0, LkJ;->d:[LkJ;

    invoke-virtual {v0}, [LkJ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkJ;

    return-object v0
.end method
