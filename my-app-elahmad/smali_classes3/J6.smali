.class public final enum LJ6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LJ6;

.field public static final synthetic d:[LJ6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LJ6;

    const-string v3, "Document"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ6;->c:LJ6;

    new-instance v3, LJ6;

    const-string v4, "RenderOptions"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [LJ6;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LJ6;->d:[LJ6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ6;
    .locals 1

    const-class v0, LJ6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ6;

    return-object p0
.end method

.method public static values()[LJ6;
    .locals 1

    sget-object v0, LJ6;->d:[LJ6;

    invoke-virtual {v0}, [LJ6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ6;

    return-object v0
.end method
