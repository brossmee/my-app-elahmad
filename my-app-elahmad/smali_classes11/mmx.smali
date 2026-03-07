.class public final Lmmx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hardExpirationTimestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lmmx;->c:J

    const-string v0, "softExpirationTimestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lmmx;->b:J

    const-string v0, "lowCredentialsThreshold"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmmx;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmmx;

    iget v2, p0, Lmmx;->a:I

    iget v3, p1, Lmmx;->a:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lmmx;->b:J

    iget-wide v4, p1, Lmmx;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lmmx;->c:J

    iget-wide p0, p1, Lmmx;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lmmx;->c:J

    iget v2, p0, Lmmx;->a:I

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    iget-wide v4, p0, Lmmx;->b:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    mul-int/lit8 v2, v2, 0x1f

    long-to-int p0, v3

    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    long-to-int p0, v0

    add-int/2addr v2, p0

    return v2
.end method
