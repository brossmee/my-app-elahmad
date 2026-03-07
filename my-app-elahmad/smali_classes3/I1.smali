.class public final enum LI1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LI1;

.field public static final enum d:LI1;

.field public static final enum e:LI1;

.field public static final enum f:LI1;

.field public static final synthetic g:[LI1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LI1;

    const-string v5, "NO_SCALE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LI1;->c:LI1;

    new-instance v5, LI1;

    const-string v6, "FIT"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LI1;->d:LI1;

    new-instance v6, LI1;

    const-string v7, "FILL"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LI1;->e:LI1;

    new-instance v7, LI1;

    const-string v8, "STRETCH"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LI1;->f:LI1;

    const/4 v8, 0x4

    new-array v8, v8, [LI1;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LI1;->g:[LI1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI1;
    .locals 1

    const-class v0, LI1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI1;

    return-object p0
.end method

.method public static values()[LI1;
    .locals 1

    sget-object v0, LI1;->g:[LI1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1;

    return-object v0
.end method
