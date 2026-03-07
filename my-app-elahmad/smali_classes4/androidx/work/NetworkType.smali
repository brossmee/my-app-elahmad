.class public final enum Landroidx/work/NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Landroidx/work/NetworkType;

.field public static final enum d:Landroidx/work/NetworkType;

.field public static final enum e:Landroidx/work/NetworkType;

.field public static final enum f:Landroidx/work/NetworkType;

.field public static final enum g:Landroidx/work/NetworkType;

.field public static final enum h:Landroidx/work/NetworkType;

.field public static final synthetic i:[Landroidx/work/NetworkType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Landroidx/work/NetworkType;

    const-string v7, "NOT_REQUIRED"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/work/NetworkType;->c:Landroidx/work/NetworkType;

    new-instance v7, Landroidx/work/NetworkType;

    const-string v8, "CONNECTED"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/work/NetworkType;->d:Landroidx/work/NetworkType;

    new-instance v8, Landroidx/work/NetworkType;

    const-string v9, "UNMETERED"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/work/NetworkType;->e:Landroidx/work/NetworkType;

    new-instance v9, Landroidx/work/NetworkType;

    const-string v10, "NOT_ROAMING"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    new-instance v10, Landroidx/work/NetworkType;

    const-string v11, "METERED"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/work/NetworkType;->g:Landroidx/work/NetworkType;

    new-instance v11, Landroidx/work/NetworkType;

    const-string v12, "TEMPORARILY_UNMETERED"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Landroidx/work/NetworkType;->h:Landroidx/work/NetworkType;

    const/4 v12, 0x6

    new-array v12, v12, [Landroidx/work/NetworkType;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, Landroidx/work/NetworkType;->i:[Landroidx/work/NetworkType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/NetworkType;
    .locals 1

    const-class v0, Landroidx/work/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/NetworkType;

    return-object p0
.end method

.method public static values()[Landroidx/work/NetworkType;
    .locals 1

    sget-object v0, Landroidx/work/NetworkType;->i:[Landroidx/work/NetworkType;

    invoke-virtual {v0}, [Landroidx/work/NetworkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/NetworkType;

    return-object v0
.end method
