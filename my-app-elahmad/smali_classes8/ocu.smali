.class public final Locu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Ljava/util/Comparator;

.field private static final j:Ljava/util/Map;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Locj;

.field public final g:Loly;

.field public h:I

.field public final i:Ljava/util/Set;

.field private final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Locu;->j:Ljava/util/Map;

    new-instance v0, Loct;

    invoke-direct {v0}, Loct;-><init>()V

    sput-object v0, Locu;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Loly;Locj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Locu;->h:I

    iput-object p1, p0, Locu;->g:Loly;

    iget-object v0, p1, Loly;->g:Lfnbo;

    sget-object v1, Lbjle;->a:Lbjlf;

    invoke-interface {v1, v0}, Lbjlf;->e(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Locu;->i:Ljava/util/Set;

    iget-object v0, p1, Loly;->c:Ljava/lang/String;

    sget-object v1, Locu;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Locu;->b:Ljava/lang/String;

    iget-object v0, p1, Loly;->d:Lfnbo;

    iput-object v0, p0, Locu;->e:Ljava/util/List;

    iget v0, p1, Loly;->e:I

    iput v0, p0, Locu;->d:I

    iget-object v0, p1, Loly;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Loly;->g:Lfnbo;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Locu;->k:Ljava/util/List;

    iget-object v0, p1, Loly;->i:Lfnbo;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Locu;->d(Ljava/util/Collection;Z)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Locu;->k:Ljava/util/List;

    :goto_1
    iget v0, p1, Loly;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3

    iget-object v0, p1, Loly;->A:Lolx;

    if-nez v0, :cond_2

    sget-object v0, Lolx;->a:Lolx;

    :cond_2
    iget-object v0, v0, Lolx;->c:Ljava/lang/String;

    iget-object p1, p1, Loly;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Locu;->c:Ljava/lang/String;

    iput-object p2, p0, Locu;->f:Locj;

    return-void
.end method

.method public static c()V
    .locals 1

    sget-object v0, Locu;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Locu;)I
    .locals 5

    iget-object v0, p0, Locu;->b:Ljava/lang/String;

    iget-object v1, p1, Locu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Locu;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lerct;->b:Lerct;

    iget v1, p1, Locu;->d:I

    iget v2, p0, Locu;->d:I

    invoke-virtual {v0, v1, v2}, Lerct;->b(II)Lerct;

    move-result-object v0

    iget-object v1, p1, Locu;->f:Locj;

    iget v1, v1, Locj;->m:I

    iget-object v2, p0, Locu;->f:Locj;

    iget v2, v2, Locj;->m:I

    invoke-virtual {v0, v1, v2}, Lerct;->b(II)Lerct;

    move-result-object v0

    iget-object v1, p0, Locu;->f:Locj;

    iget v1, v1, Locj;->l:I

    invoke-static {v1}, Loci;->b(I)Loci;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Loci;->a:Loci;

    :cond_0
    iget-object v2, p1, Locu;->f:Locj;

    iget v2, v2, Locj;->l:I

    invoke-static {v2}, Loci;->b(I)Loci;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Loci;->a:Loci;

    :cond_1
    iget v1, v1, Loci;->d:I

    iget v2, v2, Loci;->d:I

    invoke-virtual {v0, v1, v2}, Lerct;->b(II)Lerct;

    move-result-object v0

    iget-object v1, p0, Locu;->f:Locj;

    iget v2, v1, Locj;->j:I

    invoke-static {v2}, Lofj;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Locu;->f:Locj;

    iget v4, v2, Locj;->j:I

    invoke-static {v4}, Lofj;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_3

    iget v2, v2, Locj;->i:I

    iget v1, v1, Locj;->i:I

    invoke-virtual {v0, v2, v1}, Lerct;->b(II)Lerct;

    move-result-object v0

    :cond_3
    :goto_0
    iget-object p1, p1, Locu;->f:Locj;

    iget-wide v1, p1, Locj;->e:J

    iget-object p0, p0, Locu;->f:Locj;

    iget-wide p0, p0, Locj;->e:J

    invoke-virtual {v0, v1, v2, p0, p1}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Locu;->k:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Locu;

    invoke-virtual {p0, p1}, Locu;->a(Locu;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/Collection;Z)Z
    .locals 8

    iget-object v0, p0, Locu;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Locu;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolz;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    iget-object v5, p0, Locu;->k:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomc;

    iget-object v6, v5, Lomc;->c:Ljava/lang/String;

    iget-object v7, v1, Lolz;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    if-nez v6, :cond_5

    iget v1, v1, Lolz;->d:I

    iget v6, v5, Lomc;->d:I

    if-lt v1, v6, :cond_5

    iget v5, v5, Lomc;->e:I

    if-gt v1, v5, :cond_5

    if-eqz p2, :cond_4

    iget-object v1, p0, Locu;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :goto_0
    add-int/lit8 v4, v4, 0x1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolz;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iget-object v5, p0, Locu;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    if-nez v1, :cond_1

    :cond_7
    if-ne v4, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    return v2

    :cond_9
    :goto_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Locu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Locu;

    invoke-virtual {p0, p1}, Locu;->a(Locu;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Locu;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget p0, p0, Locu;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Locu;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "built-in"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Locu;->b:Ljava/lang/String;

    :goto_0
    iget v1, p0, Locu;->d:I

    iget-object p0, p0, Locu;->f:Locj;

    invoke-static {p0}, Lnyl;->b(Locj;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "module("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",v"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
