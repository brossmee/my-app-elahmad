.class public final Ldkn;
.super Ljava/lang/Object;

# interfaces
.implements Ldju;


# instance fields
.field private final a:Ldvw$c;

.field private final b:I


# direct methods
.method public constructor <init>(Ldvw$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkn;->a:Ldvw$c;

    iput p2, p0, Ldkn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lfhw;JI)I
    .locals 2

    iget p1, p0, Ldkn;->b:I

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v0

    add-int v1, p1, p1

    sub-int/2addr v0, v1

    if-lt p4, v0, :cond_0

    sget p0, Ldvw;->a:I

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p0

    sget-object p1, Ldvw$a;->k:Ldvw$c;

    invoke-interface {p1, p4, p0}, Ldvw$c;->a(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Ldkn;->a:Ldvw$c;

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p2

    sub-int/2addr p2, p1

    sub-int/2addr p2, p4

    invoke-interface {p0, p4, v0}, Ldvw$c;->a(II)I

    move-result p0

    invoke-static {p0, p1, p2}, Lgghy;->h(III)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldkn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldkn;

    iget-object v1, p0, Ldkn;->a:Ldvw$c;

    iget-object v3, p1, Ldkn;->a:Ldvw$c;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Ldkn;->b:I

    iget p1, p1, Ldkn;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldkn;->a:Ldvw$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldkn;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vertical(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldkn;->a:Ldvw$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldkn;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
