.class public final enum Laohm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laohm;

.field public static final enum b:Laohm;

.field public static final enum c:Laohm;

.field public static final enum d:Laohm;

.field public static final enum e:Laohm;

.field public static final enum f:Laohm;

.field private static final synthetic g:[Laohm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laohm;

    const-string v1, "CHROME_STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laohm;->a:Laohm;

    new-instance v1, Laohm;

    const-string v2, "CHROME_BETA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laohm;->b:Laohm;

    new-instance v2, Laohm;

    const-string v3, "CHROME_DEV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laohm;->c:Laohm;

    new-instance v3, Laohm;

    const-string v4, "CHROME_CANARY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laohm;->d:Laohm;

    new-instance v4, Laohm;

    const-string v5, "CHROME_BUILT_LOCALLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laohm;->e:Laohm;

    new-instance v5, Laohm;

    const-string v6, "AUTOFILL_WITH_GOOGLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laohm;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laohm;->f:Laohm;

    filled-new-array/range {v0 .. v5}, [Laohm;

    move-result-object v0

    sput-object v0, Laohm;->g:[Laohm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laohm;
    .locals 1

    sget-object v0, Laohm;->g:[Laohm;

    invoke-virtual {v0}, [Laohm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laohm;

    return-object v0
.end method
