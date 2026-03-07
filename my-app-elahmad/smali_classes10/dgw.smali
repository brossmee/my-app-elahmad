.class public final enum Ldgw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldgw;

.field public static final enum b:Ldgw;

.field public static final enum c:Ldgw;

.field private static final synthetic d:[Ldgw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldgw;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldgw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldgw;->a:Ldgw;

    new-instance v1, Ldgw;

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldgw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldgw;->b:Ldgw;

    new-instance v2, Ldgw;

    const-string v3, "PartiallyExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldgw;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldgw;->c:Ldgw;

    filled-new-array {v0, v1, v2}, [Ldgw;

    move-result-object v0

    sput-object v0, Ldgw;->d:[Ldgw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldgw;
    .locals 1

    sget-object v0, Ldgw;->d:[Ldgw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldgw;

    return-object v0
.end method
