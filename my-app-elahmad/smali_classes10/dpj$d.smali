.class public final enum Ldpj$d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldpj$d;

.field public static final enum b:Ldpj$d;

.field public static final enum c:Ldpj$d;

.field public static final enum d:Ldpj$d;

.field public static final enum e:Ldpj$d;

.field public static final enum f:Ldpj$d;

.field private static final synthetic g:[Ldpj$d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldpj$d;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldpj$d;->a:Ldpj$d;

    new-instance v1, Ldpj$d;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldpj$d;->b:Ldpj$d;

    new-instance v2, Ldpj$d;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldpj$d;->c:Ldpj$d;

    new-instance v3, Ldpj$d;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldpj$d;->d:Ldpj$d;

    new-instance v4, Ldpj$d;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldpj$d;->e:Ldpj$d;

    new-instance v5, Ldpj$d;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ldpj$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldpj$d;->f:Ldpj$d;

    filled-new-array/range {v0 .. v5}, [Ldpj$d;

    move-result-object v0

    sput-object v0, Ldpj$d;->g:[Ldpj$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldpj$d;
    .locals 1

    sget-object v0, Ldpj$d;->g:[Ldpj$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldpj$d;

    return-object v0
.end method
