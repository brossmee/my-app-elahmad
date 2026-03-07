.class public LWV/Ej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:LWV/Hj;

.field public b:LWV/Hj;

.field public c:Z


# direct methods
.method public constructor <init>(LWV/Hj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ej;->a:LWV/Hj;

    sget-object v0, LWV/Gj;->d:LWV/Gj;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LWV/Hj;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Hj;

    iput-object p1, p0, LWV/Ej;->b:LWV/Hj;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/Ej;->c:Z

    return-void
.end method

.method public static e(LWV/Hj;LWV/Hj;)V
    .locals 2

    sget-object v0, LWV/Au;->c:LWV/Au;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LWV/Rx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()LWV/Hj;
    .locals 2

    invoke-virtual {p0}, LWV/Ej;->b()LWV/Hj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LWV/Hj;->j(LWV/Hj;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    throw v0
.end method

.method public final b()LWV/Hj;
    .locals 3

    iget-boolean v0, p0, LWV/Ej;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/Au;->c:LWV/Au;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object v1

    invoke-interface {v1, v0}, LWV/Rx;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Ej;->c:Z

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, LWV/Ej;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    sget-object v1, LWV/Gj;->d:LWV/Gj;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LWV/Hj;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Hj;

    iget-object v1, p0, LWV/Ej;->b:LWV/Hj;

    sget-object v2, LWV/Au;->c:LWV/Au;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LWV/Rx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LWV/Ej;->b:LWV/Hj;

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Ej;->c:Z

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    sget-object v0, LWV/Gj;->e:LWV/Gj;

    const/4 v1, 0x0

    iget-object v2, p0, LWV/Ej;->a:LWV/Hj;

    invoke-virtual {v2, v0, v1, v1}, LWV/Hj;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Ej;

    invoke-virtual {p0}, LWV/Ej;->b()LWV/Hj;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Ej;->d(LWV/Hj;)LWV/Ej;

    return-object v0
.end method

.method public final d(LWV/Hj;)LWV/Ej;
    .locals 1

    invoke-virtual {p0}, LWV/Ej;->c()V

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    invoke-static {v0, p1}, LWV/Ej;->e(LWV/Hj;LWV/Hj;)V

    return-object p0
.end method
