.class public final Ladw;
.super Laec;


# direct methods
.method public constructor <init>(Laih;)V
    .locals 0

    invoke-direct {p0, p1}, Laec;-><init>(Laih;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladw;->a:Laih;

    iget-object p0, p0, Laih;->d:Ljava/lang/String;

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ladw;->a:Laih;

    iget-object p0, p0, Laih;->f:Laic;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laic;->b:Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ladw;->a:Laih;

    iget-object p0, p0, Laih;->f:Laic;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Laic;->a:Z

    return p0
.end method
