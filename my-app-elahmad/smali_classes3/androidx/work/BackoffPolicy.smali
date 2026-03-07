.class public final enum Landroidx/work/BackoffPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/BackoffPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Landroidx/work/BackoffPolicy;

.field public static final enum d:Landroidx/work/BackoffPolicy;

.field public static final synthetic e:[Landroidx/work/BackoffPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Landroidx/work/BackoffPolicy;

    const-string v3, "EXPONENTIAL"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/BackoffPolicy;->c:Landroidx/work/BackoffPolicy;

    new-instance v3, Landroidx/work/BackoffPolicy;

    const-string v4, "LINEAR"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/work/BackoffPolicy;->d:Landroidx/work/BackoffPolicy;

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/work/BackoffPolicy;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Landroidx/work/BackoffPolicy;->e:[Landroidx/work/BackoffPolicy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/BackoffPolicy;
    .locals 1

    const-class v0, Landroidx/work/BackoffPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/BackoffPolicy;

    return-object p0
.end method

.method public static values()[Landroidx/work/BackoffPolicy;
    .locals 1

    sget-object v0, Landroidx/work/BackoffPolicy;->e:[Landroidx/work/BackoffPolicy;

    invoke-virtual {v0}, [Landroidx/work/BackoffPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/BackoffPolicy;

    return-object v0
.end method
