.class public final enum Lerte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lerte;

.field public static final enum b:Lerte;

.field public static final enum c:Lerte;

.field public static final enum d:Lerte;

.field public static final enum e:Lerte;

.field private static final synthetic g:[Lerte;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lerte;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lerte;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lerte;->a:Lerte;

    new-instance v1, Lerte;

    const/4 v2, 0x1

    const/16 v4, 0x14

    const-string v5, "MEDIUM"

    invoke-direct {v1, v5, v2, v4}, Lerte;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lerte;->b:Lerte;

    new-instance v2, Lerte;

    const/4 v4, 0x2

    const/16 v5, 0x32

    const-string v6, "LARGE"

    invoke-direct {v2, v6, v4, v5}, Lerte;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lerte;->c:Lerte;

    new-instance v4, Lerte;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "FULL"

    invoke-direct {v4, v7, v5, v6}, Lerte;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lerte;->d:Lerte;

    new-instance v5, Lerte;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lerte;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lerte;->e:Lerte;

    filled-new-array {v0, v1, v2, v4, v5}, [Lerte;

    move-result-object v0

    sput-object v0, Lerte;->g:[Lerte;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lerte;->f:I

    return-void
.end method

.method public static values()[Lerte;
    .locals 1

    sget-object v0, Lerte;->g:[Lerte;

    invoke-virtual {v0}, [Lerte;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerte;

    return-object v0
.end method
