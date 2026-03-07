.class public final Lasuh;
.super Lasuf;


# static fields
.field public static final a:Lasuh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasuh;

    invoke-direct {v0}, Lasuh;-><init>()V

    sput-object v0, Lasuh;->a:Lasuh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lasuf;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lasuh;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lasuh;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x13dbcad5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ReceiverDidNotRegister"

    return-object p0
.end method
