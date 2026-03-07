.class public final enum Lkiq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkiq;

.field public static final enum b:Lkiq;

.field public static final enum c:Lkiq;

.field public static final enum d:Lkiq;

.field public static final enum e:Lkiq;

.field private static final synthetic g:[Lkiq;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkiq;

    const-string v1, "PARSE_ERROR"

    const/4 v2, 0x0

    const-string v3, "An error occurred when parsing the data"

    invoke-direct {v0, v1, v2, v3}, Lkiq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkiq;->a:Lkiq;

    new-instance v1, Lkiq;

    const-string v2, "OID_MISSING"

    const/4 v3, 0x1

    const-string v4, "OID object missing or in the wrong position"

    invoke-direct {v1, v2, v3, v4}, Lkiq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkiq;->b:Lkiq;

    new-instance v2, Lkiq;

    const-string v3, "OID_WRONG_TYPE"

    const/4 v4, 0x2

    const-string v5, "OID object with wrong tag (not 06)"

    invoke-direct {v2, v3, v4, v5}, Lkiq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkiq;->c:Lkiq;

    new-instance v3, Lkiq;

    const-string v4, "DIVERSIFIER_MISSING"

    const/4 v5, 0x3

    const-string v6, "Diversifier object missing or in the wrong position"

    invoke-direct {v3, v4, v5, v6}, Lkiq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkiq;->d:Lkiq;

    new-instance v4, Lkiq;

    const-string v5, "DUPLICATE_TAG"

    const/4 v6, 0x4

    const-string v7, "A tag appeared more than once"

    invoke-direct {v4, v5, v6, v7}, Lkiq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkiq;->e:Lkiq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkiq;

    move-result-object v0

    sput-object v0, Lkiq;->g:[Lkiq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkiq;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lkiq;
    .locals 1

    sget-object v0, Lkiq;->g:[Lkiq;

    invoke-virtual {v0}, [Lkiq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkiq;

    return-object v0
.end method
