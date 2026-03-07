.class public final enum Lm/caz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/caz;

.field public static final enum b:Lm/caz;

.field public static final enum c:Lm/caz;

.field public static final enum d:Lm/caz;

.field public static final enum e:Lm/caz;

.field private static final synthetic g:[Lm/caz;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm/caz;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/caz;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lm/caz;->a:Lm/caz;

    new-instance v1, Lm/caz;

    const-string v4, "BOOLEAN"

    invoke-direct {v1, v4, v3, v2}, Lm/caz;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lm/caz;->b:Lm/caz;

    new-instance v4, Lm/caz;

    const-string v5, "CHARACTER"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Lm/caz;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lm/caz;->c:Lm/caz;

    new-instance v5, Lm/caz;

    const-string v7, "INTEGRAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, Lm/caz;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lm/caz;->d:Lm/caz;

    new-instance v7, Lm/caz;

    const-string v9, "FLOAT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v3}, Lm/caz;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lm/caz;->e:Lm/caz;

    const/4 v9, 0x5

    new-array v9, v9, [Lm/caz;

    aput-object v0, v9, v2

    aput-object v1, v9, v3

    aput-object v4, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lm/caz;->g:[Lm/caz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lm/caz;->f:Z

    return-void
.end method

.method public static values()[Lm/caz;
    .locals 1

    sget-object v0, Lm/caz;->g:[Lm/caz;

    invoke-virtual {v0}, [Lm/caz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/caz;

    return-object v0
.end method
