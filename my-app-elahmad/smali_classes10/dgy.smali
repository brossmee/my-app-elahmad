.class public final enum Ldgy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldgy;

.field public static final enum b:Ldgy;

.field public static final enum c:Ldgy;

.field private static final synthetic d:[Ldgy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldgy;

    const-string v1, "Short"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldgy;->a:Ldgy;

    new-instance v1, Ldgy;

    const-string v2, "Long"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldgy;->b:Ldgy;

    new-instance v2, Ldgy;

    const-string v3, "Indefinite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldgy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldgy;->c:Ldgy;

    filled-new-array {v0, v1, v2}, [Ldgy;

    move-result-object v0

    sput-object v0, Ldgy;->d:[Ldgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldgy;
    .locals 1

    sget-object v0, Ldgy;->d:[Ldgy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldgy;

    return-object v0
.end method
