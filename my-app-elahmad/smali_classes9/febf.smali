.class public final enum Lfebf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfebf;

.field public static final enum b:Lfebf;

.field public static final enum c:Lfebf;

.field public static final enum d:Lfebf;

.field public static final enum e:Lfebf;

.field public static final enum f:Lfebf;

.field private static final synthetic g:[Lfebf;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfebf;

    const-string v1, "LOCAL_RESOURCE_PASS_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfebf;->a:Lfebf;

    new-instance v1, Lfebf;

    const-string v2, "LOCAL_RESOURCE_PASS_TYPE_INDIA_AADHAAR_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfebf;->b:Lfebf;

    new-instance v2, Lfebf;

    const-string v3, "LOCAL_RESOURCE_PASS_TYPE_INDIA_PAN_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfebf;->c:Lfebf;

    new-instance v3, Lfebf;

    const-string v4, "LOCAL_RESOURCE_PASS_TYPE_INDIA_DRIVERS_LICENSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfebf;->d:Lfebf;

    new-instance v4, Lfebf;

    const-string v5, "LOCAL_RESOURCE_PASS_TYPE_INDIA_COVID_VACC_CERTIFICATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfebf;->e:Lfebf;

    new-instance v5, Lfebf;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfebf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfebf;->f:Lfebf;

    filled-new-array/range {v0 .. v5}, [Lfebf;

    move-result-object v0

    sput-object v0, Lfebf;->g:[Lfebf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfebf;->h:I

    return-void
.end method

.method public static values()[Lfebf;
    .locals 1

    sget-object v0, Lfebf;->g:[Lfebf;

    invoke-virtual {v0}, [Lfebf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfebf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfebf;->f:Lfebf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfebf;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfebf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
