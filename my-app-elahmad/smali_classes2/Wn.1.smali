.class public final enum LWn;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lsl;

.field public static final enum d:LWn;

.field public static final enum e:LWn;

.field public static final enum f:LWn;

.field public static final enum g:LWn;

.field public static final synthetic h:[LWn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LWn;

    const-string v5, "NEAREST_CORNER"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWn;->d:LWn;

    new-instance v5, LWn;

    const-string v6, "FARTHEST_CORNER"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LWn;->e:LWn;

    new-instance v6, LWn;

    const-string v7, "NEAREST_SIDE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LWn;->f:LWn;

    new-instance v7, LWn;

    const-string v8, "FARTHEST_SIDE"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LWn;->g:LWn;

    const/4 v8, 0x4

    new-array v8, v8, [LWn;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LWn;->h:[LWn;

    new-instance v0, Lsl;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v3}, Lsl;-><init>(II)V

    sput-object v0, LWn;->c:Lsl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWn;
    .locals 1

    const-class v0, LWn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWn;

    return-object p0
.end method

.method public static values()[LWn;
    .locals 1

    sget-object v0, LWn;->h:[LWn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWn;

    return-object v0
.end method
