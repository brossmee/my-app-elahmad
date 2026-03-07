.class public final enum LUh;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCQ;

.field public static final enum d:LUh;

.field public static final enum e:LUh;

.field public static final enum f:LUh;

.field public static final enum g:LUh;

.field public static final enum h:LUh;

.field public static final enum i:LUh;

.field public static final synthetic j:[LUh;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LUh;

    const-string v7, "SOURCE_IN"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LUh;->d:LUh;

    new-instance v7, LUh;

    const-string v8, "SOURCE_ATOP"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LUh;->e:LUh;

    new-instance v8, LUh;

    const-string v9, "DARKEN"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUh;->f:LUh;

    new-instance v9, LUh;

    const-string v10, "LIGHTEN"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUh;->g:LUh;

    new-instance v10, LUh;

    const-string v11, "MULTIPLY"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LUh;->h:LUh;

    new-instance v11, LUh;

    const-string v12, "SCREEN"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LUh;->i:LUh;

    const/4 v12, 0x6

    new-array v12, v12, [LUh;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LUh;->j:[LUh;

    new-instance v0, LCQ;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v5}, LCQ;-><init>(II)V

    sput-object v0, LUh;->c:LCQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUh;
    .locals 1

    const-class v0, LUh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUh;

    return-object p0
.end method

.method public static values()[LUh;
    .locals 1

    sget-object v0, LUh;->j:[LUh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUh;

    return-object v0
.end method
