.class public final enum Lepao;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepao;

.field public static final enum b:Lepao;

.field public static final enum c:Lepao;

.field public static final enum d:Lepao;

.field public static final enum e:Lepao;

.field public static final enum f:Lepao;

.field public static final enum g:Lepao;

.field private static final synthetic i:[Lepao;


# instance fields
.field public final h:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lepao;

    const-string v1, "BSDIFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lepao;->a:Lepao;

    new-instance v1, Lepao;

    const-string v2, "FILE_BY_FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lepao;->b:Lepao;

    new-instance v2, Lepao;

    const-string v3, "ANDROID_ARSC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lepao;->c:Lepao;

    new-instance v3, Lepao;

    const-string v4, "ANDROID_DEX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lepao;->d:Lepao;

    new-instance v4, Lepao;

    const-string v5, "ZUCCHINI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lepao;->e:Lepao;

    new-instance v5, Lepao;

    const-string v6, "ANDROID_ARSC_ENSEMBLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lepao;->f:Lepao;

    new-instance v6, Lepao;

    const-string v7, "ANDROID_DEX_ENSEMBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepao;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lepao;->g:Lepao;

    filled-new-array/range {v0 .. v6}, [Lepao;

    move-result-object v0

    sput-object v0, Lepao;->i:[Lepao;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lepao;->h:B

    return-void
.end method

.method public static values()[Lepao;
    .locals 1

    sget-object v0, Lepao;->i:[Lepao;

    invoke-virtual {v0}, [Lepao;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepao;

    return-object v0
.end method
