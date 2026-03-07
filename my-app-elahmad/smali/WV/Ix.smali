.class public final LWV/Ix;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Mx;


# instance fields
.field public final a:LWV/Nx;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:LWV/IB;


# direct methods
.method public constructor <init>(LWV/Nx;LWV/sG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ix;->a:LWV/Nx;

    new-instance p1, LWV/Hx;

    invoke-direct {p1, p2}, LWV/Hx;-><init>(LWV/sG;)V

    new-instance p2, LWV/IB;

    invoke-direct {p2, p1}, LWV/IB;-><init>(LWV/Ri;)V

    iput-object p2, p0, LWV/Ix;->d:LWV/IB;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LWV/Ix;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, LWV/Ix;->d:LWV/IB;

    invoke-virtual {v1}, LWV/IB;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Jx;

    iget-object v1, v1, LWV/Jx;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/Ix;->b:Z

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Cx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, LWV/Ix;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LWV/Ix;->a:LWV/Nx;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, LWV/Nx;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, LWV/Ix;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, LWV/Ix;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Ix;->b:Z

    iget-object v0, p0, LWV/Ix;->d:LWV/IB;

    invoke-virtual {v0}, LWV/IB;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Jx;

    :cond_2
    return-void
.end method
