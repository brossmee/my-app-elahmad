.class public final enum LQg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCQ;

.field public static final enum d:LQg;

.field public static final enum e:LQg;

.field public static final enum f:LQg;

.field public static final enum g:LQg;

.field public static final enum h:LQg;

.field public static final enum i:LQg;

.field public static final synthetic j:[LQg;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LQg;

    const-string v7, "LINEAR"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LQg;->d:LQg;

    new-instance v7, LQg;

    const-string v8, "EASE"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LQg;->e:LQg;

    new-instance v8, LQg;

    const-string v9, "EASE_IN"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LQg;->f:LQg;

    new-instance v9, LQg;

    const-string v10, "EASE_OUT"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LQg;->g:LQg;

    new-instance v10, LQg;

    const-string v11, "EASE_IN_OUT"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LQg;->h:LQg;

    new-instance v11, LQg;

    const-string v12, "SPRING"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LQg;->i:LQg;

    const/4 v12, 0x6

    new-array v12, v12, [LQg;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LQg;->j:[LQg;

    new-instance v0, LCQ;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v5}, LCQ;-><init>(II)V

    sput-object v0, LQg;->c:LCQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQg;
    .locals 1

    const-class v0, LQg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQg;

    return-object p0
.end method

.method public static values()[LQg;
    .locals 1

    sget-object v0, LQg;->j:[LQg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQg;

    return-object v0
.end method
