.class public final enum Larpc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Larpc;

.field public static final enum b:Larpc;

.field public static final enum c:Larpc;

.field private static final synthetic d:[Larpc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Larpc;

    const-string v1, "NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Larpc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larpc;->a:Larpc;

    new-instance v1, Larpc;

    const-string v2, "COARSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Larpc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larpc;->b:Larpc;

    new-instance v2, Larpc;

    const-string v3, "FINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Larpc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Larpc;->c:Larpc;

    filled-new-array {v0, v1, v2}, [Larpc;

    move-result-object v0

    sput-object v0, Larpc;->d:[Larpc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Larpc;
    .locals 1

    sget-object v0, Larpc;->d:[Larpc;

    invoke-virtual {v0}, [Larpc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larpc;

    return-object v0
.end method
