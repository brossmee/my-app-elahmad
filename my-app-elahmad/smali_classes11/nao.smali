.class public final enum Lnao;
.super Ljava/lang/Enum;

# interfaces
.implements Lnap;


# static fields
.field public static final enum a:Lnao;

.field private static final synthetic b:[Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnao;

    invoke-direct {v0}, Lnao;-><init>()V

    sput-object v0, Lnao;->a:Lnao;

    filled-new-array {v0}, [Lnao;

    move-result-object v0

    sput-object v0, Lnao;->b:[Lnao;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "ALLOW_RETRIEVAL_OF_VALUES_AND_LIMITS_OF_CRM_CVM_COUNTER_AND_ACCUMULATOR_THROUGH_GET_DATA"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p0, "bit number must be between 1 and 8, inclusively"

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lnaf;->b(ZLjava/lang/String;)V

    const-string p0, "byte number must be higher than 0"

    invoke-static {v0, p0}, Lnaf;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public static values()[Lnao;
    .locals 1

    sget-object v0, Lnao;->b:[Lnao;

    invoke-virtual {v0}, [Lnao;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnao;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
