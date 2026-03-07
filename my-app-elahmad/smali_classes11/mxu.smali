.class public final enum Lmxu;
.super Ljava/lang/Enum;

# interfaces
.implements Lmxg;


# static fields
.field public static final enum a:Lmxu;

.field public static final enum b:Lmxu;

.field private static final synthetic c:[Lmxu;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmxu;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-string v3, "LAST_CONTACTLESS_TRANSACTION_COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lmxu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmxu;->a:Lmxu;

    new-instance v1, Lmxu;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const-string v4, "ODA_FAILED"

    invoke-direct {v1, v4, v2, v3}, Lmxu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmxu;->b:Lmxu;

    filled-new-array {v0, v1}, [Lmxu;

    move-result-object v0

    sput-object v0, Lmxu;->c:[Lmxu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lmxu;->d:I

    return-void
.end method

.method public static values()[Lmxu;
    .locals 1

    sget-object v0, Lmxu;->c:[Lmxu;

    invoke-virtual {v0}, [Lmxu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmxu;->d:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
