.class final enum Lepnh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepnh;

.field public static final enum b:Lepnh;

.field private static final synthetic c:[Lepnh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lepnh;

    const-string v1, "EUREKA_CA_CERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lepnh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lepnh;->a:Lepnh;

    new-instance v1, Lepnh;

    const-string v2, "EUREKA_GEN1_ICA_CERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lepnh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lepnh;->b:Lepnh;

    filled-new-array {v0, v1}, [Lepnh;

    move-result-object v0

    sput-object v0, Lepnh;->c:[Lepnh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lepnh;
    .locals 1

    sget-object v0, Lepnh;->c:[Lepnh;

    invoke-virtual {v0}, [Lepnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepnh;

    return-object v0
.end method
