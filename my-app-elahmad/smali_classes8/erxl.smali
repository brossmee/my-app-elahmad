.class public final Lerxl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:D

.field private final b:Leryk;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerxl;->a:D

    const/4 p1, 0x0

    iput-object p1, p0, Lerxl;->b:Leryk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lerxl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerxl;

    iget-wide v2, p0, Lerxl;->a:D

    iget-wide v4, p1, Lerxl;->a:D

    cmpl-double p0, v2, v4

    if-nez p0, :cond_0

    iget-object p0, p1, Lerxl;->b:Leryk;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lerxl;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
