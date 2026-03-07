.class public final LWV/pG;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/rG;

.field public final b:LWV/nG;

.field public final c:LWV/Uc;


# direct methods
.method public constructor <init>(LWV/rG;LWV/nG;LWV/Uc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pG;->a:LWV/rG;

    iput-object p2, p0, LWV/pG;->b:LWV/nG;

    iput-object p3, p0, LWV/pG;->c:LWV/Uc;

    return-void
.end method


# virtual methods
.method public final a(LWV/Ea;Ljava/lang/String;)LWV/jG;
    .locals 5

    iget-object v0, p0, LWV/pG;->a:LWV/rG;

    iget-object v1, v0, LWV/rG;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/jG;

    sget-object v2, LWV/Ea;->b:Ljava/util/Map;

    iget-object v3, p1, LWV/Ea;->a:Ljava/lang/Class;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, LWV/pG;->b:LWV/nG;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v3, v1, LWV/oj;

    if-eqz v3, :cond_6

    instance-of v3, v1, LWV/pj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LWV/pj;

    invoke-interface {v3}, LWV/pj;->b()I

    move-result v3

    goto :goto_0

    :cond_0
    instance-of v3, v1, LWV/Ri;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v3, v1, LWV/cj;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    if-ne v3, v2, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LWV/rv;->a(Ljava/lang/Class;)LWV/Ea;

    move-result-object v2

    invoke-static {v2}, LWV/Hm;->a(LWV/Im;)Ljava/lang/Class;

    move-result-object v3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    instance-of p1, v4, LWV/Qx;

    if-eqz p1, :cond_5

    check-cast v4, LWV/Qx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, LWV/Dq;

    iget-object v2, p0, LWV/pG;->c:LWV/Uc;

    invoke-direct {v1, v2}, LWV/Dq;-><init>(LWV/Uc;)V

    sget-object v2, LWV/qG;->a:LWV/qG;

    invoke-virtual {v1, v2, p2}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4, p1, v1}, LWV/nG;->c(LWV/Ea;LWV/Uc;)LWV/jG;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v1, LWV/Sc;->b:LWV/Sc;

    invoke-interface {v4, p1, v1}, LWV/nG;->c(LWV/Ea;LWV/Uc;)LWV/jG;

    move-result-object p1

    :goto_2
    iget-object v0, v0, LWV/rG;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/jG;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LWV/jG;->a()V

    :cond_7
    return-object p1
.end method
