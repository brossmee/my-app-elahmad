.class public final Lhoe;
.super Lhof;


# instance fields
.field public final a:Lhpa;

.field public final b:Lhpa;


# direct methods
.method public constructor <init>(Lhpa;Lhpa;)V
    .locals 1

    const-string v0, "previousList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhof;-><init>()V

    iput-object p1, p0, Lhoe;->a:Lhpa;

    iput-object p2, p0, Lhoe;->b:Lhpa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lhoe;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhoe;->a:Lhpa;

    move-object v1, v0

    check-cast v1, Lhne;

    iget v2, v1, Lhne;->d:I

    check-cast p1, Lhoe;

    iget-object v3, p1, Lhoe;->a:Lhpa;

    move-object v4, v3

    check-cast v4, Lhne;

    iget v5, v4, Lhne;->d:I

    if-ne v2, v5, :cond_0

    iget v2, v1, Lhne;->e:I

    iget v5, v4, Lhne;->e:I

    if-ne v2, v5, :cond_0

    invoke-interface {v0}, Lhpa;->f()I

    move-result v0

    invoke-interface {v3}, Lhpa;->f()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget v0, v1, Lhne;->c:I

    iget v1, v4, Lhne;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhoe;->b:Lhpa;

    move-object v1, v0

    check-cast v1, Lhne;

    iget v2, v1, Lhne;->d:I

    iget-object v3, p1, Lhoe;->b:Lhpa;

    check-cast v3, Lhne;

    iget v4, v3, Lhne;->d:I

    if-ne v2, v4, :cond_0

    iget v1, v1, Lhne;->e:I

    iget v2, v3, Lhne;->e:I

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lhpa;->f()I

    move-result v0

    iget-object v1, p1, Lhoe;->b:Lhpa;

    invoke-interface {v1}, Lhpa;->f()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhoe;->b:Lhpa;

    check-cast p0, Lhne;

    iget p0, p0, Lhne;->c:I

    iget-object p1, p1, Lhoe;->b:Lhpa;

    check-cast p1, Lhne;

    iget p1, p1, Lhne;->c:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhoe;->b:Lhpa;

    iget-object p0, p0, Lhoe;->a:Lhpa;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagingDataEvent.Refresh loaded newList\n                    |   newList (\n                    |       placeholdersBefore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhoe;->a:Lhpa;

    check-cast v1, Lhne;

    iget v1, v1, Lhne;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |       placeholdersAfter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhoe;->a:Lhpa;

    check-cast v2, Lhne;

    iget v2, v2, Lhne;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |       size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lhoe;->a:Lhpa;

    invoke-interface {v3}, Lhpa;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                    |       dataCount: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lhoe;->a:Lhpa;

    check-cast v4, Lhne;

    iget v4, v4, Lhne;->c:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |   )\n                    |   previousList (\n                    |       placeholdersBefore: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lhoe;->b:Lhpa;

    check-cast v4, Lhne;

    iget v4, v4, Lhne;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhoe;->b:Lhpa;

    check-cast v1, Lhne;

    iget v1, v1, Lhne;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhoe;->b:Lhpa;

    invoke-interface {v1}, Lhpa;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhoe;->b:Lhpa;

    check-cast p0, Lhne;

    iget p0, p0, Lhne;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n                    |   )\n                    |"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lggka;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
