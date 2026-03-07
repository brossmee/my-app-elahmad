.class public final enum LpQ0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LpQ0;

.field public static final enum e:LpQ0;

.field public static final enum f:LpQ0;

.field public static final enum g:LpQ0;

.field public static final synthetic h:[LpQ0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LpQ0;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LpQ0;->d:LpQ0;

    new-instance v2, LpQ0;

    const/4 v3, 0x1

    const-string v4, "unspecified"

    const-string v5, "UNSPECIFIED"

    invoke-direct {v2, v5, v3, v4}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LpQ0;->e:LpQ0;

    new-instance v4, LpQ0;

    const/4 v5, 0x2

    const-string v6, "loaded"

    const-string v7, "LOADED"

    invoke-direct {v4, v7, v5, v6}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, LpQ0;

    const/4 v7, 0x3

    const-string v8, "beginToRender"

    const-string v9, "BEGIN_TO_RENDER"

    invoke-direct {v6, v9, v7, v8}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LpQ0;->f:LpQ0;

    new-instance v8, LpQ0;

    const/4 v9, 0x4

    const-string v10, "onePixel"

    const-string v11, "ONE_PIXEL"

    invoke-direct {v8, v11, v9, v10}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LpQ0;->g:LpQ0;

    new-instance v10, LpQ0;

    const/4 v11, 0x5

    const-string v12, "viewable"

    const-string v13, "VIEWABLE"

    invoke-direct {v10, v13, v11, v12}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, LpQ0;

    const/4 v13, 0x6

    const-string v14, "audible"

    const-string v15, "AUDIBLE"

    invoke-direct {v12, v15, v13, v14}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, LpQ0;

    const/4 v15, 0x7

    const-string v13, "other"

    const-string v11, "OTHER"

    invoke-direct {v14, v11, v15, v13}, LpQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x8

    new-array v11, v11, [LpQ0;

    aput-object v0, v11, v1

    aput-object v2, v11, v3

    aput-object v4, v11, v5

    aput-object v6, v11, v7

    aput-object v8, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, LpQ0;->h:[LpQ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LpQ0;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[LpQ0;
    .locals 1

    sget-object v0, LpQ0;->h:[LpQ0;

    invoke-virtual {v0}, [LpQ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpQ0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpQ0;->c:Ljava/lang/String;

    return-object v0
.end method
