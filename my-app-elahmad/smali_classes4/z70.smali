.class public final Lz70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lqz;

.field public final e:Ly70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lz70;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz70;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lz70;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly70;-><init>(Lz70;I)V

    iput-object v0, p0, Lz70;->e:Ly70;

    return-void
.end method


# virtual methods
.method public final a(Lx70;)V
    .locals 3

    iget-object v0, p0, Lz70;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lx70;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx70;

    if-nez v1, :cond_0

    const-string v0, "observer"

    iget-object v1, p0, Lz70;->e:Ly70;

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lx70;->a:LwN;

    invoke-virtual {v0, v1}, LwN;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lz70;->c(Lx70;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lx70;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LA70;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variable \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx70;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already declared!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lx70;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz70;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx70;

    if-nez v0, :cond_2

    iget-object v0, p0, Lz70;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LD70;->b:Lqz;

    invoke-interface {v2, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LD70;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx70;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final c(Lx70;)V
    .locals 2

    invoke-static {}, Lb11;->c()V

    iget-object v0, p0, Lz70;->d:Lqz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lz70;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lx70;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwN;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, LvN;

    invoke-direct {v1, v0}, LvN;-><init>(LwN;)V

    :goto_1
    invoke-virtual {v1}, LvN;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LvN;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;Lhv;ZLqz;)V
    .locals 9

    invoke-virtual {p0, p1}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v0

    iget-object v1, p0, Lz70;->c:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, LwO;

    sget-object v3, LxO;->e:LxO;

    const-string v0, "No variable could be resolved for \'"

    invoke-static {p1, v0}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x18

    move-object v2, p3

    invoke-direct/range {v2 .. v8}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    iget-object v0, p2, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lhv;->c()V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, LwN;

    invoke-direct {p2}, LwN;-><init>()V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast p2, LwN;

    invoke-virtual {p2, p4}, LwN;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {}, Lb11;->c()V

    invoke-interface {p4, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, LwN;

    invoke-direct {p2}, LwN;-><init>()V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast p2, LwN;

    invoke-virtual {p2, p4}, LwN;->a(Ljava/lang/Object;)V

    return-void
.end method
