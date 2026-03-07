.class public final Lm/def;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/deo;


# instance fields
.field private final a:Lm/deo;

.field private final b:Lm/del;


# direct methods
.method public constructor <init>(Lm/deo;Lm/del;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/def;->a:Lm/deo;

    iput-object p2, p0, Lm/def;->b:Lm/del;

    return-void
.end method

.method private final a()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Lm/def;->a:Lm/deo;

    instance-of v2, v1, Lm/def;

    if-eqz v2, :cond_0

    check-cast v1, Lm/def;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final b(Lm/del;)Z
    .locals 1

    invoke-interface {p1}, Lm/del;->getKey()Lm/dem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/def;->get(Lm/dem;)Lm/del;

    move-result-object v0

    invoke-static {v0, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-direct {p0}, Lm/def;->a()I

    move-result v0

    new-array v1, v0, [Lm/deo;

    new-instance v2, Lm/dgr;

    invoke-direct {v2}, Lm/dgr;-><init>()V

    sget-object v3, Lm/ddi;->a:Lm/ddi;

    new-instance v4, Lm/dee;

    invoke-direct {v4, v1, v2}, Lm/dee;-><init>([Lm/deo;Lm/dgr;)V

    invoke-virtual {p0, v3, v4}, Lm/def;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    iget v2, v2, Lm/dgr;->a:I

    if-ne v2, v0, :cond_0

    new-instance v0, Lm/dec;

    invoke-direct {v0, v1}, Lm/dec;-><init>([Lm/deo;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Lm/def;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lm/def;

    invoke-direct {p1}, Lm/def;->a()I

    move-result v1

    invoke-direct {p0}, Lm/def;->a()I

    move-result v3

    if-ne v1, v3, :cond_3

    move-object v1, p0

    :goto_0
    iget-object v3, v1, Lm/def;->b:Lm/del;

    invoke-direct {p1, v3}, Lm/def;->b(Lm/del;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lm/def;->a:Lm/deo;

    instance-of v3, v1, Lm/def;

    if-eqz v3, :cond_1

    check-cast v1, Lm/def;

    goto :goto_0

    :cond_1
    const-string v3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v1, v3}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm/del;

    invoke-direct {p1, v1}, Lm/def;->b(Lm/del;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v2

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public final fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/def;->a:Lm/deo;

    invoke-interface {v0, p1, p2}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lm/def;->b:Lm/del;

    invoke-interface {p2, p1, v0}, Lm/dfy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lm/dem;)Lm/del;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lm/def;->b:Lm/del;

    invoke-interface {v1, p1}, Lm/del;->get(Lm/dem;)Lm/del;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lm/def;->a:Lm/deo;

    instance-of v1, v0, Lm/def;

    if-eqz v1, :cond_1

    check-cast v0, Lm/def;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm/def;->b:Lm/del;

    iget-object v1, p0, Lm/def;->a:Lm/deo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(Lm/dem;)Lm/deo;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/def;->b:Lm/del;

    invoke-interface {v0, p1}, Lm/del;->get(Lm/dem;)Lm/del;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/def;->a:Lm/deo;

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/def;->a:Lm/deo;

    invoke-interface {v0, p1}, Lm/deo;->minusKey(Lm/dem;)Lm/deo;

    move-result-object p1

    iget-object v0, p0, Lm/def;->a:Lm/deo;

    if-eq p1, v0, :cond_2

    sget-object v0, Lm/dep;->a:Lm/dep;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm/def;->b:Lm/del;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/def;->b:Lm/del;

    new-instance v1, Lm/def;

    invoke-direct {v1, p1, v0}, Lm/def;-><init>(Lm/deo;Lm/del;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final plus(Lm/deo;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dej;->a(Lm/deo;Lm/deo;)Lm/deo;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    sget-object v1, Lm/ded;->a:Lm/ded;

    invoke-virtual {p0, v0, v1}, Lm/def;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
