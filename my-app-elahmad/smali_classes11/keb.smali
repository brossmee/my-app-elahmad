.class public final enum Lkeb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkeb;

.field public static final enum b:Lkeb;

.field public static final enum c:Lkeb;

.field public static final enum d:Lkeb;

.field public static final enum e:Lkeb;

.field public static final enum f:Lkeb;

.field private static final synthetic g:[Lkeb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkeb;

    const-string v1, "OID_PRIORITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkeb;->a:Lkeb;

    new-instance v1, Lkeb;

    const-string v2, "DIVERSIFIER_PRIORITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkeb;->b:Lkeb;

    new-instance v2, Lkeb;

    const-string v3, "ACCESS_LIST_PRIORITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkeb;->c:Lkeb;

    new-instance v3, Lkeb;

    const-string v4, "KEYS_PRIORITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkeb;->d:Lkeb;

    new-instance v4, Lkeb;

    const-string v5, "RESERVED_TAGS_PRIORITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkeb;->e:Lkeb;

    new-instance v5, Lkeb;

    const-string v6, "DATA_PRIORITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lkeb;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkeb;->f:Lkeb;

    filled-new-array/range {v0 .. v5}, [Lkeb;

    move-result-object v0

    sput-object v0, Lkeb;->g:[Lkeb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkeb;
    .locals 1

    sget-object v0, Lkeb;->g:[Lkeb;

    invoke-virtual {v0}, [Lkeb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkeb;

    return-object v0
.end method
