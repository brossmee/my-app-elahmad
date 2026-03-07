.class final enum Landroid/util/DataUnit$3;
.super Landroid/util/DataUnit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/util/DataUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/util/DataUnit;-><init>(Ljava/lang/String;ILandroid/util/DataUnit-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILandroid/util/DataUnit$3-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/util/DataUnit$3;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public toBytes(J)J
    .locals 2

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr p1, v0

    return-wide p1
.end method
