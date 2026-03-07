.class public abstract Lnmz;
.super Ljava/lang/Object;

# interfaces
.implements Lnng;
.implements Lnnc;


# instance fields
.field public final d:Ljava/lang/String;

.field protected final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnmz;->e:Ljava/util/Map;

    iput-object p1, p0, Lnmz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lnlz;Ljava/util/List;)Lnng;
.end method

.method public d()Lnng;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnmz;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lnmz;

    iget-object p0, p0, Lnmz;->d:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lnmz;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final f(Ljava/lang/String;)Lnng;
    .locals 1

    iget-object v0, p0, Lnmz;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnmz;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    return-object p0

    :cond_0
    sget-object p0, Lnmz;->f:Lnng;

    return-object p0
.end method

.method public final fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 1

    const-string v0, "toString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnmz;->d:Ljava/lang/String;

    new-instance p1, Lnnk;

    invoke-direct {p1, p0}, Lnnk;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Lnnk;

    invoke-direct {v0, p1}, Lnnk;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Lnna;->a(Lnnc;Lnng;Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnmz;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnmz;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lnmz;->e:Ljava/util/Map;

    invoke-static {p0}, Lnna;->b(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;Lnng;)V
    .locals 0

    iget-object p0, p0, Lnmz;->e:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lnmz;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
