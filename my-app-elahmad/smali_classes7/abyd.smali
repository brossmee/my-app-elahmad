.class public final synthetic Labyd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget p0, Labyo;->a:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labyp;

    iget p0, p0, Labyp;->d:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyp;

    iget v0, v0, Labyp;->d:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labyp;

    iget-object p0, p0, Labyp;->e:Lfndp;

    if-nez p0, :cond_1

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labyp;

    iget-object p1, p1, Labyp;->e:Lfndp;

    if-nez p1, :cond_2

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {p0, p1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    :goto_0
    return p0
.end method
