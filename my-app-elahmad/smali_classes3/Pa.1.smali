.class public final LPa;
.super LSy;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LPa;->c:I

    iput-object p1, p0, LPa;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LPa;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LPa;->d:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LPa;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LSy;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0, p1}, LSy;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget v0, p0, LPa;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LSy;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LOa;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LOa;-><init>(I)V

    invoke-static {v0, v1}, LU5;->b0(Ljava/util/Set;LOa;)LgX;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, LSy;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LOa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LOa;-><init>(I)V

    invoke-static {v0, v1}, LU5;->b0(Ljava/util/Set;LOa;)LgX;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LPa;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LU5;->W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LU5;->W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LPa;->d:Ljava/util/Map;

    iget v2, p0, LPa;->c:I

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v2, :pswitch_data_2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :pswitch_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LPa;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LPa;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LU5;->s0(Ljava/util/Set;)I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LPa;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LU5;->s0(Ljava/util/Set;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 5

    iget v0, p0, LPa;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LPa;->d:Ljava/util/Map;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LSy;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LSy;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_0
    invoke-super {p0}, LSy;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, LSy;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget v0, p0, LPa;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LSy;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LOa;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LOa;-><init>(I)V

    invoke-static {v0, v1}, LU5;->b0(Ljava/util/Set;LOa;)LgX;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, LSy;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LOa;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LOa;-><init>(I)V

    invoke-static {v0, v1}, LU5;->b0(Ljava/util/Set;LOa;)LgX;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 3

    iget v0, p0, LPa;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LPa;->d:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LSy;->size()I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :pswitch_0
    invoke-super {p0}, LSy;->size()I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
