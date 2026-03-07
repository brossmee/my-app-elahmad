.class final Lerqb;
.super Lerma;


# instance fields
.field final synthetic a:Lerqd;


# direct methods
.method public constructor <init>(Lerqd;)V
    .locals 0

    iput-object p1, p0, Lerqb;->a:Lerqd;

    invoke-direct {p0}, Lerma;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lerqc;

    invoke-direct {v0, p0}, Lerqc;-><init>(Lerqb;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerqb;->a:Lerqd;

    invoke-virtual {p0, p1}, Lerqd;->m(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerqb;->a:Lerqd;

    invoke-virtual {v0, p1}, Lerqd;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerqb;->a:Lerqd;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lerpz;

    invoke-direct {v0, p0, p1}, Lerpz;-><init>(Lerqd;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lerqb;->a:Lerqd;

    iget-object p0, p0, Lerqd;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
