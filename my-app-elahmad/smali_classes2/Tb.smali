.class public final enum LTb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LTb;

.field public static final enum d:LTb;

.field public static final e:LTb;

.field public static final synthetic f:[LTb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LTb;

    const-string v3, "PREFER_ARGB_8888"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTb;->c:LTb;

    new-instance v3, LTb;

    const-string v4, "PREFER_RGB_565"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTb;->d:LTb;

    const/4 v4, 0x2

    new-array v4, v4, [LTb;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LTb;->f:[LTb;

    sput-object v2, LTb;->e:LTb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTb;
    .locals 1

    const-class v0, LTb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTb;

    return-object p0
.end method

.method public static values()[LTb;
    .locals 1

    sget-object v0, LTb;->f:[LTb;

    invoke-virtual {v0}, [LTb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTb;

    return-object v0
.end method
