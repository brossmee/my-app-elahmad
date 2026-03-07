.class public final Ljco;
.super Ljcq;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljcq;-><init>()V

    iput-object p1, p0, Ljco;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Liyr;)F
    .locals 2

    iget-object p0, p0, Ljco;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Liyr;->c(Ljava/lang/String;)Ljdt;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget p1, p1, Liyr;->k:F

    iget v1, p0, Ljdt;->c:F

    iget p0, p0, Ljdt;->b:F

    add-float/2addr p0, v1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lgghy;->d(FFF)F

    move-result p0

    return p0
.end method

.method public final b(Liyr;)F
    .locals 1

    iget-object p0, p0, Ljco;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Liyr;->c(Ljava/lang/String;)Ljdt;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ljdt;->b:F

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget p1, p1, Liyr;->k:F

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lgghy;->d(FFF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljco;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljco;

    iget-object p0, p0, Ljco;->a:Ljava/lang/String;

    iget-object p1, p1, Ljco;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljco;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Marker(marker="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljco;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
