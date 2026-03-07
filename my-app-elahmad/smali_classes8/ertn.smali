.class public final enum Lertn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lertn;

.field public static final enum b:Lertn;

.field public static final enum c:Lertn;

.field public static final enum d:Lertn;

.field public static final enum e:Lertn;

.field private static final synthetic g:[Lertn;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lertn;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lertn;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lertn;->a:Lertn;

    new-instance v1, Lertn;

    const-string v4, "BOOLEAN"

    invoke-direct {v1, v4, v3, v2}, Lertn;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lertn;->b:Lertn;

    new-instance v4, Lertn;

    const-string v5, "CHARACTER"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Lertn;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lertn;->c:Lertn;

    new-instance v5, Lertn;

    const-string v6, "INTEGRAL"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lertn;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lertn;->d:Lertn;

    new-instance v2, Lertn;

    const-string v6, "FLOAT"

    const/4 v7, 0x4

    invoke-direct {v2, v6, v7, v3}, Lertn;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lertn;->e:Lertn;

    filled-new-array {v0, v1, v4, v5, v2}, [Lertn;

    move-result-object v0

    sput-object v0, Lertn;->g:[Lertn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lertn;->f:Z

    return-void
.end method

.method public static values()[Lertn;
    .locals 1

    sget-object v0, Lertn;->g:[Lertn;

    invoke-virtual {v0}, [Lertn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lertn;

    return-object v0
.end method
