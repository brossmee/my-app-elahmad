.class public final enum LZk;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lay;

.field public static final enum d:LZk;

.field public static final enum e:LZk;

.field public static final enum f:LZk;

.field public static final enum g:LZk;

.field public static final synthetic h:[LZk;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LZk;

    const-string v5, "FILL"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LZk;->d:LZk;

    new-instance v5, LZk;

    const-string v6, "NO_SCALE"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LZk;->e:LZk;

    new-instance v6, LZk;

    const-string v7, "FIT"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LZk;->f:LZk;

    new-instance v7, LZk;

    const-string v8, "STRETCH"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LZk;->g:LZk;

    const/4 v8, 0x4

    new-array v8, v8, [LZk;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LZk;->h:[LZk;

    new-instance v0, Lay;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v3}, Lay;-><init>(II)V

    sput-object v0, LZk;->c:Lay;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZk;
    .locals 1

    const-class v0, LZk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZk;

    return-object p0
.end method

.method public static values()[LZk;
    .locals 1

    sget-object v0, LZk;->h:[LZk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZk;

    return-object v0
.end method
