.class public final enum Leqps;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqps;

.field public static final enum b:Leqps;

.field public static final enum c:Leqps;

.field public static final enum d:Leqps;

.field public static final enum e:Leqps;

.field public static final enum f:Leqps;

.field public static final enum g:Leqps;

.field public static final enum h:Leqps;

.field private static final synthetic j:[Leqps;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Leqps;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqps;->a:Leqps;

    new-instance v1, Leqps;

    const-string v2, "QUANTUM_IC_GOOGLE_WHITE_24"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqps;->b:Leqps;

    new-instance v2, Leqps;

    const-string v3, "QUANTUM_GM_IC_WALLET_VD_THEME_24"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqps;->c:Leqps;

    new-instance v3, Leqps;

    const-string v4, "QUANTUM_GM_IC_GOOGLE_VD_24"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqps;->d:Leqps;

    new-instance v4, Leqps;

    const-string v5, "PRODUCT_LOGO_WALLET_MONO_COLOR_24"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqps;->e:Leqps;

    new-instance v5, Leqps;

    const-string v6, "QUANTUM_IC_FLIGHT_TAKEOFF_WHITE_24"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqps;->f:Leqps;

    new-instance v6, Leqps;

    const-string v7, "QUANTUM_IC_LOCAL_ACTIVITY_WHITE_24"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leqps;->g:Leqps;

    new-instance v7, Leqps;

    const-string v8, "QUANTUM_IC_ANDROID_WHITE_24"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leqps;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leqps;->h:Leqps;

    filled-new-array/range {v0 .. v7}, [Leqps;

    move-result-object v0

    sput-object v0, Leqps;->j:[Leqps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqps;->i:I

    return-void
.end method

.method public static values()[Leqps;
    .locals 1

    sget-object v0, Leqps;->j:[Leqps;

    invoke-virtual {v0}, [Leqps;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqps;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqps;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqps;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
