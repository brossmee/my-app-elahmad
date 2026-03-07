.class public final Ldto$a;
.super Ldsh;

# interfaces
.implements Lj$/util/Map;
.implements Ldox$a;


# instance fields
.field private f:Ldto;


# direct methods
.method public constructor <init>(Ldto;)V
    .locals 0

    invoke-direct {p0, p1}, Ldsh;-><init>(Ldsf;)V

    iput-object p1, p0, Ldto$a;->f:Ldto;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ldsf;
    .locals 0

    invoke-virtual {p0}, Ldto$a;->g()Ldto;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ldmz;

    invoke-super {p0, p1}, Ldsh;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldqy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ldqy;

    invoke-super {p0, p1}, Ldsh;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Ldto;
    .locals 3

    iget-object v0, p0, Ldsh;->b:Ldsv;

    iget-object v1, p0, Ldto$a;->f:Ldto;

    iget-object v2, v1, Ldsf;->b:Ldsv;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldti;

    invoke-direct {v1}, Ldti;-><init>()V

    iput-object v1, p0, Ldsh;->a:Ldti;

    new-instance v1, Ldto;

    iget v2, p0, Ldsh;->e:I

    invoke-direct {v1, v0, v2}, Ldto;-><init>(Ldsv;I)V

    :goto_0
    iput-object v1, p0, Ldto$a;->f:Ldto;

    return-object v1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ldmz;

    invoke-super {p0, p1}, Ldsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ldmz;

    check-cast p2, Ldqy;

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ldmz;

    invoke-super {p0, p1}, Ldsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    return-object p0
.end method
