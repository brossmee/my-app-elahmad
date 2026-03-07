.class public final Lmzk;
.super Lmzj;

# interfaces
.implements Lmwo;


# static fields
.field public static final f:Ljava/util/Map;


# instance fields
.field public final g:Lmuz;

.field public final h:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "C8"

    const-string v2, "LCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "C9"

    const-string v2, "UCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CA"

    const-string v2, "STA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CB"

    const-string v2, "LCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CC"

    const-string v2, "UCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CD"

    const-string v2, "NCOT"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CE"

    const-string v2, "COA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "D4"

    const-string v2, "CVM-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "D9"

    const-string v2, "CVM-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF40"

    const-string v2, "CL-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF43"

    const-string v2, "CL-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmzk;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmwk;Lmuz;Lmzm;Lmxb;Ljava/util/Map;Lmxa;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p5}, Lmzj;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;)V

    sget-object p1, Lmvp;->n:Lmvp;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmvp;->c(Z)V

    iput-object p2, p0, Lmzk;->g:Lmuz;

    iput-object p6, p0, Lmzk;->h:Lmxa;

    return-void
.end method

.method public static B(Lmwn;)Lmzk;
    .locals 2

    instance-of v0, p0, Lmzk;

    sget-object v1, Lmvp;->n:Lmvp;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lmvp;->c(Z)V

    check-cast p0, Lmzk;

    return-object p0
.end method

.method public static D(Ljava/lang/Long;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v1, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static E(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(JLjava/lang/Long;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Lmxh;
    .locals 1

    iget-object p0, p0, Lmzk;->h:Lmxa;

    iget-object p0, p0, Lmxa;->c:[B

    new-instance v0, Lmxh;

    invoke-direct {v0, p0}, Lmxh;-><init>([B)V

    return-object v0
.end method

.method public final C(Lmvu;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmzk;->g:Lmuz;

    invoke-virtual {p0, p1}, Lmuz;->a(Lmvu;)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F(J)Z
    .locals 2

    iget-object p0, p0, Lmzk;->b:Lmzm;

    sget-object v0, Lmxv;->d:Lmxv;

    invoke-virtual {p0, v0}, Lmzm;->j(Lmxv;)Z

    move-result v0

    const-string v1, "CL-STA_limit"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmzk;->I(JLjava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public final G(J)Z
    .locals 2

    iget-object p0, p0, Lmzk;->b:Lmzm;

    sget-object v0, Lmxv;->n:Lmxv;

    invoke-virtual {p0, v0}, Lmzm;->j(Lmxv;)Z

    move-result v0

    const-string v1, "CVM-Sta_limit_1"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmzk;->I(JLjava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public final H(J)Z
    .locals 2

    iget-object p0, p0, Lmzk;->b:Lmzm;

    sget-object v0, Lmxv;->n:Lmxv;

    invoke-virtual {p0, v0}, Lmzm;->j(Lmxv;)Z

    move-result v0

    const-string v1, "CVM-Sta_limit_2"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p0, v1}, Lmzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmzk;->I(JLjava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public final J([B)[B
    .locals 3

    sget-object v0, Lmvu;->q:Lmvu;

    invoke-virtual {p0, v0}, Lmzk;->K(Lmvu;)[B

    move-result-object v0

    sget-object v1, Lmvu;->t:Lmvu;

    invoke-virtual {p0, v1}, Lmzk;->K(Lmvu;)[B

    move-result-object v1

    sget-object v2, Lmvu;->k:Lmvu;

    invoke-virtual {p0, v2}, Lmzk;->K(Lmvu;)[B

    move-result-object v2

    iget-object p0, p0, Lmzk;->b:Lmzm;

    invoke-virtual {p0, v0, v1, v2, p1}, Lmzm;->k([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final K(Lmvu;)[B
    .locals 0

    iget-object p0, p0, Lmzk;->g:Lmuz;

    invoke-virtual {p0, p1}, Lmuz;->a(Lmvu;)[B

    move-result-object p0

    return-object p0
.end method

.method protected final z(Ljava/util/Map;)V
    .locals 5

    invoke-super {p0, p1}, Lmzj;->z(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lmzk;->g:Lmuz;

    iget-object v1, v1, Lmuz;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmvw;

    invoke-interface {v3}, Lmvw;->e()[B

    move-result-object v3

    invoke-static {v3}, Lmwu;->g([B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmvx;

    invoke-virtual {v2}, Lmvx;->b()[B

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lmzk;->h:Lmxa;

    iget-object v0, v0, Lmxa;->b:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvu;

    invoke-virtual {v1}, Lmvu;->a()I

    move-result v2

    iget-object v3, p0, Lmzk;->h:Lmxa;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    iget-object v3, v3, Lmxa;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmwu;->q(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lmwu;->E([BI)[B

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method
