.class public final Lm/cbr;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lm/cbn;

.field private static final b:Lm/cbm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cbp;

    invoke-direct {v0}, Lm/cbp;-><init>()V

    sput-object v0, Lm/cbr;->a:Lm/cbn;

    new-instance v0, Lm/cbq;

    invoke-direct {v0}, Lm/cbq;-><init>()V

    sput-object v0, Lm/cbr;->b:Lm/cbm;

    return-void
.end method

.method public static a(Ljava/util/Set;)Lm/cbo;
    .locals 5

    sget-object v0, Lm/cbr;->a:Lm/cbn;

    new-instance v1, Lm/cbk;

    invoke-direct {v1, v0}, Lm/cbk;-><init>(Lm/cbn;)V

    sget-object v0, Lm/cbr;->b:Lm/cbm;

    iput-object v0, v1, Lm/cbk;->f:Lm/cbm;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cak;

    const-string v2, "key"

    invoke-static {v0, v2}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lm/cak;->b:Z

    if-eqz v3, :cond_0

    sget-object v3, Lm/cbk;->b:Lm/cbm;

    invoke-static {v0, v2}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lm/cak;->b:Z

    const-string v4, "key must be repeating"

    invoke-static {v2, v4}, Lm/cdq;->a(ZLjava/lang/String;)V

    iget-object v2, v1, Lm/cbk;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lm/cbk;->d:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, Lm/cbk;->a:Lm/cbn;

    invoke-static {v0, v2}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lm/cbk;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lm/cbk;->c:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lm/cbl;

    invoke-direct {p0, v1}, Lm/cbl;-><init>(Lm/cbk;)V

    return-object p0
.end method
