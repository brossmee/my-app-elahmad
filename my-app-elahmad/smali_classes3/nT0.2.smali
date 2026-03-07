.class public abstract LnT0;
.super Ljava/lang/Object;

# interfaces
.implements LZT0;


# instance fields
.field public transient c:LcT0;

.field public transient d:LmT0;

.field public transient e:LbT0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LnT0;->d:LmT0;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LXS0;

    new-instance v1, LmT0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LmT0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LnT0;->d:LmT0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LnT0;->e:LbT0;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LcU0;

    iget-object v1, v0, LXS0;->f:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_0

    new-instance v2, LdT0;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, LdT0;-><init>(LXS0;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_1

    new-instance v2, LgT0;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, LgT0;-><init>(LXS0;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v2, LbT0;

    invoke-direct {v2, v0, v1}, LbT0;-><init>(LXS0;Ljava/util/Map;)V

    :goto_0
    iput-object v2, p0, LnT0;->e:LbT0;

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LZT0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    check-cast p1, LZT0;

    invoke-virtual {p0}, LnT0;->b()Ljava/util/Map;

    move-result-object v0

    check-cast p1, LnT0;

    invoke-virtual {p1}, LnT0;->b()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LnT0;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LnT0;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
