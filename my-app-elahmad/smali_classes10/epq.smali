.class public final enum Lepq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepq;

.field public static final enum b:Lepq;

.field public static final enum c:Lepq;

.field private static final synthetic d:[Lepq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lepq;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lepq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lepq;->a:Lepq;

    new-instance v1, Lepq;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lepq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lepq;->b:Lepq;

    new-instance v2, Lepq;

    const-string v3, "CancelTraversal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lepq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lepq;->c:Lepq;

    filled-new-array {v0, v1, v2}, [Lepq;

    move-result-object v0

    sput-object v0, Lepq;->d:[Lepq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lepq;
    .locals 1

    sget-object v0, Lepq;->d:[Lepq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepq;

    return-object v0
.end method
