.class public final Ldkm;
.super Ljava/lang/Object;

# interfaces
.implements Ldjt;


# instance fields
.field private final a:Ldvw$b;

.field private final b:I


# direct methods
.method public constructor <init>(Ldvw$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkm;->a:Ldvw$b;

    const/4 p1, 0x0

    iput p1, p0, Ldkm;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lfhw;JILfib;)I
    .locals 0

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p1

    if-lt p4, p1, :cond_0

    sget p0, Ldvw;->a:I

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p0

    sget-object p1, Ldvw$a;->n:Ldvw$b;

    invoke-interface {p1, p4, p0, p5}, Ldvw$b;->a(IILfib;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Ldkm;->a:Ldvw$b;

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p1

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p2

    sub-int/2addr p2, p4

    sub-int/2addr p1, p4

    check-cast p0, Ldvx$a;

    iget p0, p0, Ldvx$a;->a:F

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p0, p3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lgghy;->h(III)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldkm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldkm;

    iget-object p0, p0, Ldkm;->a:Ldvw$b;

    iget-object v1, p1, Ldkm;->a:Ldvw$b;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    iget p0, p1, Ldkm;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldkm;->a:Ldvw$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldkm;->a:Ldvw$b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", margin=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
