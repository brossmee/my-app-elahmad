.class Lmlv;
.super Ljava/lang/Object;

# interfaces
.implements Lmly;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;BB)Ljava/lang/String;
    .locals 0

    sget-object p0, Lmlz;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected b(Lmli;[BLmma;)V
    .locals 2

    sget-object p0, Lmmf;->i:Lmmf;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lmmf;->b(Z)V

    invoke-static {p1, p2}, Lmlz;->d(Lmli;[B)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lmli;Lmma;)Lmme;
    .locals 2

    invoke-virtual {p2}, Lmla;->a()B

    move-result v0

    invoke-virtual {p2}, Lmla;->b()B

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmlv;->a(Ljava/lang/String;BB)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p3, p1}, Lmlv;->d(Lmma;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lmlv;->b(Lmli;[BLmma;)V

    invoke-virtual {p2}, Lmli;->h()Lmmj;

    move-result-object p0

    new-instance p2, Lmml;

    invoke-direct {p2, p0, p1}, Lmml;-><init>(Lmmm;[B)V

    new-instance p0, Lmme;

    invoke-direct {p0, p2}, Lmme;-><init>(Lmmn;)V

    return-object p0
.end method

.method protected d(Lmma;Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p1, p2}, Lmma;->m(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
