.class public final enum Lmpu;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmpu;

.field public static final enum b:Lmpu;

.field private static final synthetic c:[Lmpu;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmpu;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "ONLINE_PIN_REQUIRED"

    invoke-direct {v0, v3, v1, v2}, Lmpu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmpu;->a:Lmpu;

    new-instance v1, Lmpu;

    const/4 v2, 0x1

    const/4 v3, 0x5

    const-string v4, "CD_CVM_PERFORMED"

    invoke-direct {v1, v4, v2, v3}, Lmpu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmpu;->b:Lmpu;

    filled-new-array {v0, v1}, [Lmpu;

    move-result-object v0

    sput-object v0, Lmpu;->c:[Lmpu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lmpu;->d:I

    return-void
.end method

.method public static values()[Lmpu;
    .locals 1

    sget-object v0, Lmpu;->c:[Lmpu;

    invoke-virtual {v0}, [Lmpu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmpu;->d:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
