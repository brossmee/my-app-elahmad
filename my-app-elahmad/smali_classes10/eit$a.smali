.class public final enum Leit$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leit$a;

.field public static final enum b:Leit$a;

.field private static final synthetic c:[Leit$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leit$a;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leit$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leit$a;->a:Leit$a;

    new-instance v1, Leit$a;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leit$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leit$a;->b:Leit$a;

    filled-new-array {v0, v1}, [Leit$a;

    move-result-object v0

    sput-object v0, Leit$a;->c:[Leit$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leit$a;
    .locals 1

    sget-object v0, Leit$a;->c:[Leit$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leit$a;

    return-object v0
.end method
