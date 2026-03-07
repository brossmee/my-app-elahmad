.class public final enum Lkpc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkpc;

.field public static final enum b:Lkpc;

.field public static final enum c:Lkpc;

.field private static final synthetic d:[Lkpc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkpc;

    const-string v1, "MSD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkpc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpc;->a:Lkpc;

    new-instance v1, Lkpc;

    const-string v2, "CHIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkpc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpc;->b:Lkpc;

    new-instance v2, Lkpc;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkpc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkpc;->c:Lkpc;

    filled-new-array {v0, v1, v2}, [Lkpc;

    move-result-object v0

    sput-object v0, Lkpc;->d:[Lkpc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkpc;
    .locals 1

    sget-object v0, Lkpc;->d:[Lkpc;

    invoke-virtual {v0}, [Lkpc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpc;

    return-object v0
.end method
