.class public final Liqe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liqe;


# instance fields
.field public final b:Lipz;

.field public final c:Liqd;

.field public final d:Liqd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liqe;

    sget-object v1, Lipz;->b:Lipz;

    sget-object v2, Liqd;->b:Liqd;

    sget-object v3, Liqd;->b:Liqd;

    invoke-direct {v0, v1, v2, v3}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    sput-object v0, Liqe;->a:Liqe;

    new-instance v0, Liqe;

    sget-object v1, Lipz;->b:Lipz;

    sget-object v2, Liqd;->b:Liqd;

    sget-object v3, Liqd;->c:Liqd;

    invoke-direct {v0, v1, v2, v3}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    new-instance v0, Liqe;

    sget-object v1, Lipz;->a:Lipz;

    sget-object v2, Liqd;->c:Liqd;

    sget-object v3, Liqd;->b:Liqd;

    invoke-direct {v0, v1, v2, v3}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    new-instance v0, Liqe;

    sget-object v1, Lipz;->d:Lipz;

    sget-object v2, Liqd;->b:Liqd;

    sget-object v3, Liqd;->c:Liqd;

    invoke-direct {v0, v1, v2, v3}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    new-instance v0, Liqe;

    sget-object v1, Lipz;->c:Lipz;

    sget-object v2, Liqd;->c:Liqd;

    sget-object v3, Liqd;->b:Liqd;

    invoke-direct {v0, v1, v2, v3}, Liqe;-><init>(Lipz;Liqd;Liqd;)V

    return-void
.end method

.method public constructor <init>(Lipz;Liqd;Liqd;)V
    .locals 1

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqe;->b:Lipz;

    iput-object p2, p0, Liqe;->c:Liqd;

    iput-object p3, p0, Liqe;->d:Liqd;

    return-void
.end method

.method public static final c(Liuk;)Lito;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Liuk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lito;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lito;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Liuk;)Z
    .locals 3

    iget-object v0, p0, Liqe;->d:Liqd;

    sget-object v1, Liqd;->c:Liqd;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Liqe;->c(Liuk;)Lito;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lito;->b()Litl;

    move-result-object p1

    sget-object v2, Litl;->b:Litl;

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lipz;

    sget-object v2, Lipz;->a:Lipz;

    aput-object v2, p1, v1

    sget-object v2, Lipz;->c:Lipz;

    aput-object v2, p1, v0

    invoke-static {p1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Liqe;->b:Lipz;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public final b(Liuk;)Z
    .locals 3

    iget-object v0, p0, Liqe;->c:Liqd;

    sget-object v1, Liqd;->c:Liqd;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Liqe;->c(Liuk;)Lito;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lito;->b()Litl;

    move-result-object p1

    sget-object v2, Litl;->a:Litl;

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lipz;

    sget-object v2, Lipz;->b:Lipz;

    aput-object v2, p1, v1

    sget-object v2, Lipz;->d:Lipz;

    aput-object v2, p1, v0

    invoke-static {p1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Liqe;->b:Lipz;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liqe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Liqe;->b:Lipz;

    check-cast p1, Liqe;

    iget-object v3, p1, Liqe;->b:Lipz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Liqe;->c:Liqd;

    iget-object v3, p1, Liqe;->c:Liqd;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Liqe;->d:Liqd;

    iget-object p1, p1, Liqe;->d:Liqd;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Liqe;->b:Lipz;

    iget v0, v0, Lipz;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liqe;->c:Liqd;

    invoke-virtual {v1}, Liqd;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Liqe;->d:Liqd;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Liqd;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds:{alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liqe;->b:Lipz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liqe;->c:Liqd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liqe;->d:Liqd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
