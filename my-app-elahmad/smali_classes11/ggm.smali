.class public final synthetic Lggm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lgggu;


# direct methods
.method public synthetic constructor <init>(Lgggu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggm;->a:Lgggu;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, [B

    check-cast p2, [B

    iget-object p0, p0, Lggm;->a:Lgggu;

    iget-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, [B

    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, [B

    array-length p1, p1

    array-length p2, p2

    const/4 v1, 0x1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    if-ge p1, p2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    array-length p1, v0

    array-length p0, p0

    if-le p1, p0, :cond_2

    goto :goto_0

    :cond_2
    if-lt p1, p0, :cond_3

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_3
    return v2
.end method
