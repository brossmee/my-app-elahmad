.class public final Lanio;
.super Ljava/lang/Object;

# interfaces
.implements Lanip;


# static fields
.field public static final a:Lanio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanio;

    invoke-direct {v0}, Lanio;-><init>()V

    sput-object v0, Lanio;->a:Lanio;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lanio;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lanio;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x24029ea3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Success"

    return-object p0
.end method
