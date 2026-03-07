.class public final enum LZj;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lay;

.field public static final enum d:LZj;

.field public static final enum e:LZj;

.field public static final synthetic f:[LZj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LZj;

    const-string v3, "TEXT"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZj;->d:LZj;

    new-instance v3, LZj;

    const-string v4, "DISPLAY"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZj;->e:LZj;

    const/4 v4, 0x2

    new-array v4, v4, [LZj;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LZj;->f:[LZj;

    new-instance v0, Lay;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lay;-><init>(II)V

    sput-object v0, LZj;->c:Lay;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZj;
    .locals 1

    const-class v0, LZj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZj;

    return-object p0
.end method

.method public static values()[LZj;
    .locals 1

    sget-object v0, LZj;->f:[LZj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZj;

    return-object v0
.end method
