.class public final Lapfu;
.super Lapfw;


# instance fields
.field public final a:Laonr;

.field public final b:Lfoxw;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laonr;Lfoxw;Ljava/lang/String;)V
    .locals 1

    const-string v0, "credential"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupBrandingInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lapfw;-><init>()V

    iput-object p1, p0, Lapfu;->a:Laonr;

    iput-object p2, p0, Lapfu;->b:Lfoxw;

    iput-object p3, p0, Lapfu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapfu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapfu;

    iget-object v1, p0, Lapfu;->a:Laonr;

    iget-object v3, p1, Lapfu;->a:Laonr;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapfu;->b:Lfoxw;

    iget-object v3, p1, Lapfu;->b:Lfoxw;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lapfu;->c:Ljava/lang/String;

    iget-object p1, p1, Lapfu;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapfu;->a:Laonr;

    invoke-virtual {v0}, Laonr;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapfu;->b:Lfoxw;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v2, v1, Lfnav;->cb:I

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    iput v2, v1, Lfnav;->cb:I

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lapfu;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PasskeyEligibleCredential(credential="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapfu;->a:Laonr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupBrandingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapfu;->b:Lfoxw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enrollUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapfu;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
