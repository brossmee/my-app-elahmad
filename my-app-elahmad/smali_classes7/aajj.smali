.class final Laajj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, Landroid/telephony/CellInfoNr;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of v0, p0, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of p0, p0, Landroid/telephony/CellInfoGsm;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const p0, 0x7fffffff

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1}, Laajj;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p2}, Laajj;->a(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
