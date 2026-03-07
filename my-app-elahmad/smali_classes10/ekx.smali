.class public final Lekx;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field private final a:Lekw;


# direct methods
.method public constructor <init>(Lekw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekx;->a:Lekw;

    return-void
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p1}, Leog;->a(Lejo;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-interface {p0, p1, p2, p3}, Lekw;->a(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p1}, Leog;->a(Lejo;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-interface {p0, p1, p2, p3}, Lekw;->b(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p1}, Leog;->a(Lejo;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-interface {p0, p1, p2, p3}, Lekw;->c(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p1}, Leog;->a(Lejo;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-interface {p0, p1, p2, p3}, Lekw;->d(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 0

    invoke-static {p1}, Leog;->a(Lejo;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-interface {p0, p1, p2, p3, p4}, Lekw;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lekx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lekx;

    iget-object p0, p0, Lekx;->a:Lekw;

    iget-object p1, p1, Lekx;->a:Lekw;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lekx;->a:Lekw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
