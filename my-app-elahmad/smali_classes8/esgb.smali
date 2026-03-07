.class public final enum Lesgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lesgb;

.field public static final enum b:Lesgb;

.field public static final enum c:Lesgb;

.field public static final enum d:Lesgb;

.field public static final enum e:Lesgb;

.field public static final enum f:Lesgb;

.field public static final enum g:Lesgb;

.field private static final synthetic h:[Lesgb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lesgb;

    const-string v1, "UNIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lesgb;->a:Lesgb;

    new-instance v1, Lesgb;

    const-string v2, "KILO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lesgb;->b:Lesgb;

    new-instance v2, Lesgb;

    const-string v3, "MEGA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lesgb;->c:Lesgb;

    new-instance v3, Lesgb;

    const-string v4, "GIGA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lesgb;->d:Lesgb;

    new-instance v4, Lesgb;

    const-string v5, "TERA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lesgb;->e:Lesgb;

    new-instance v5, Lesgb;

    const-string v6, "PETA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lesgb;->f:Lesgb;

    new-instance v6, Lesgb;

    const-string v7, "EXA"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lesgb;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lesgb;->g:Lesgb;

    filled-new-array/range {v0 .. v6}, [Lesgb;

    move-result-object v0

    sput-object v0, Lesgb;->h:[Lesgb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lesgb;
    .locals 1

    sget-object v0, Lesgb;->h:[Lesgb;

    invoke-virtual {v0}, [Lesgb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesgb;

    return-object v0
.end method
