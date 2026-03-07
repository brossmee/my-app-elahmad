.class final Latdg;
.super Latdj;


# instance fields
.field private final a:Latdx;


# direct methods
.method public constructor <init>(Latdx;)V
    .locals 0

    invoke-direct {p0}, Latdj;-><init>()V

    iput-object p1, p0, Latdg;->a:Latdx;

    return-void
.end method


# virtual methods
.method public final a()Latdx;
    .locals 0

    iget-object p0, p0, Latdg;->a:Latdx;

    return-object p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Latdz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Latdz;

    invoke-virtual {p1}, Latdz;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Latdg;->a:Latdx;

    invoke-virtual {p1}, Latdz;->a()Latdx;

    move-result-object p1

    invoke-virtual {p0, p1}, Latdx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Latdg;->a:Latdx;

    invoke-virtual {p0}, Latdx;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Latdg;->a:Latdx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodType{typeAbo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
