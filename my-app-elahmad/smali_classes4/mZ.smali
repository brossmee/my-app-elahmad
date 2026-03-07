.class public final LmZ;
.super Ljava/lang/Object;

# interfaces
.implements LL00;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LmZ;->c:I

    iput-object p1, p0, LmZ;->d:Ljava/lang/Object;

    iput-object p3, p0, LmZ;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    iget v0, p0, LmZ;->c:I

    const/4 v1, -0x1

    iget-object v2, p0, LmZ;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, [J

    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, LY60;->b([JJZ)I

    move-result p1

    array-length p2, v2

    if-ge p1, p2, :cond_0

    move v1, p1

    :cond_0
    return v1

    :pswitch_0
    check-cast v2, Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget p2, LY60;->a:I

    invoke-static {v2, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_1

    not-int p1, p2

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, v0, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    move v1, p1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)J
    .locals 4

    iget v0, p0, LmZ;->c:I

    iget-object v1, p0, LmZ;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    check-cast v1, [J

    array-length v0, v1

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, LeZ0;->f(Z)V

    aget-wide v0, v1, p1

    return-wide v0

    :pswitch_0
    if-ltz p1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LeZ0;->f(Z)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)Ljava/util/List;
    .locals 5

    iget v0, p0, LmZ;->c:I

    iget-object v1, p0, LmZ;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, LmZ;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, [J

    invoke-static {v4, p1, p2, v3}, LY60;->f([JJZ)I

    move-result p1

    if-eq p1, v2, :cond_1

    check-cast v1, [LKa;

    aget-object p1, v1, p1

    sget-object p2, LKa;->t:LKa;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast v4, Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1, v3}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    iget v0, p0, LmZ;->c:I

    iget-object v1, p0, LmZ;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, [J

    array-length v0, v1

    return v0

    :pswitch_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
