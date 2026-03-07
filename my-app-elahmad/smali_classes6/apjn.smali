.class public final Lapjn;
.super Lapju;


# static fields
.field public static final a:Lapjn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapjn;

    invoke-direct {v0}, Lapjn;-><init>()V

    sput-object v0, Lapjn;->a:Lapjn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapju;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lapjn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lapjn;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5d18b330

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FileInfoReadError"

    return-object p0
.end method
