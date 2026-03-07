.class public final enum LNg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:LNg;

.field public static final enum e:LNg;

.field public static final enum f:LNg;

.field public static final enum g:LNg;

.field public static final synthetic h:[LNg;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LNg;

    const-string v5, "TOP"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LNg;->d:LNg;

    new-instance v5, LNg;

    const-string v6, "CENTER"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LNg;->e:LNg;

    new-instance v6, LNg;

    const-string v7, "BOTTOM"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LNg;->f:LNg;

    new-instance v7, LNg;

    const-string v8, "BASELINE"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LNg;->g:LNg;

    const/4 v8, 0x4

    new-array v8, v8, [LNg;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LNg;->h:[LNg;

    new-instance v0, Lxx;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v3}, Lxx;-><init>(II)V

    sput-object v0, LNg;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNg;
    .locals 1

    const-class v0, LNg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNg;

    return-object p0
.end method

.method public static values()[LNg;
    .locals 1

    sget-object v0, LNg;->h:[LNg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNg;

    return-object v0
.end method
