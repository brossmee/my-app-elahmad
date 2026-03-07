.class public final LWV/TJ;
.super LWV/JJ;


# instance fields
.field public final c:LWV/Hn;


# direct methods
.method public constructor <init>(LWV/Hn;LWV/QB;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LWV/JJ;-><init>(ILWV/QB;)V

    iput-object p1, p0, LWV/TJ;->c:LWV/Hn;

    return-void
.end method


# virtual methods
.method public final a(LWV/jJ;)Z
    .locals 1

    iget-object p1, p1, LWV/jJ;->f:Ljava/util/HashMap;

    iget-object v0, p0, LWV/TJ;->c:LWV/Hn;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/yJ;

    if-eqz p1, :cond_0

    iget-object p1, p1, LWV/yJ;->a:LWV/AJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LWV/jJ;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object p1, p1, LWV/jJ;->f:Ljava/util/HashMap;

    iget-object v0, p0, LWV/TJ;->c:LWV/Hn;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/yJ;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p1, LWV/yJ;->a:LWV/AJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic f(LWV/WI;Z)V
    .locals 0

    return-void
.end method

.method public final h(LWV/jJ;)V
    .locals 3

    iget-object v0, p1, LWV/jJ;->f:Ljava/util/HashMap;

    iget-object v1, p0, LWV/TJ;->c:LWV/Hn;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/yJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWV/yJ;->b:LWV/BJ;

    iget-object p1, p1, LWV/jJ;->b:LWV/J1;

    iget-object v2, p0, LWV/JJ;->b:LWV/QB;

    iget-object v1, v1, LWV/BJ;->a:LWV/uv;

    iget-object v1, v1, LWV/uv;->b:LWV/yv;

    invoke-interface {v1, p1, v2}, LWV/yv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LWV/yJ;->a:LWV/AJ;

    iget-object p1, p1, LWV/AJ;->a:LWV/Jn;

    const/4 v0, 0x0

    iput-object v0, p1, LWV/Jn;->b:Ljava/lang/Object;

    iput-object v0, p1, LWV/Jn;->c:LWV/Hn;

    return-void

    :cond_0
    iget-object p1, p0, LWV/JJ;->b:LWV/QB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LWV/QB;->a:LWV/jN;

    iget-object v1, p1, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, LWV/jN;->c:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p1, LWV/jN;->c:Z

    iput-object v0, p1, LWV/jN;->e:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LWV/jN;->b:LWV/WM;

    invoke-virtual {v0, p1}, LWV/WM;->b(LWV/jN;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
