.class public final enum LnQ0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LnQ0;

.field public static final enum e:LnQ0;

.field public static final enum f:LnQ0;

.field public static final enum g:LnQ0;

.field public static final synthetic h:[LnQ0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LnQ0;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LnQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LnQ0;->d:LnQ0;

    new-instance v2, LnQ0;

    const/4 v3, 0x1

    const-string v4, "htmlDisplay"

    const-string v5, "HTML_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, LnQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LnQ0;->e:LnQ0;

    new-instance v4, LnQ0;

    const/4 v5, 0x2

    const-string v6, "nativeDisplay"

    const-string v7, "NATIVE_DISPLAY"

    invoke-direct {v4, v7, v5, v6}, LnQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LnQ0;->f:LnQ0;

    new-instance v6, LnQ0;

    const/4 v7, 0x3

    const-string v8, "video"

    const-string v9, "VIDEO"

    invoke-direct {v6, v9, v7, v8}, LnQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LnQ0;->g:LnQ0;

    new-instance v8, LnQ0;

    const/4 v9, 0x4

    const-string v10, "audio"

    const-string v11, "AUDIO"

    invoke-direct {v8, v11, v9, v10}, LnQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x5

    new-array v10, v10, [LnQ0;

    aput-object v0, v10, v1

    aput-object v2, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, LnQ0;->h:[LnQ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LnQ0;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[LnQ0;
    .locals 1

    sget-object v0, LnQ0;->h:[LnQ0;

    invoke-virtual {v0}, [LnQ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnQ0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LnQ0;->c:Ljava/lang/String;

    return-object v0
.end method
