.class public final LWV/Ox;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Px;

.field public final b:LWV/Nx;

.field public c:Z


# direct methods
.method public constructor <init>(LWV/Px;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ox;->a:LWV/Px;

    new-instance p1, LWV/Nx;

    invoke-direct {p1}, LWV/Nx;-><init>()V

    iput-object p1, p0, LWV/Ox;->b:LWV/Nx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LWV/Ox;->a:LWV/Px;

    invoke-interface {v0}, LWV/ln;->d()LWV/nn;

    move-result-object v1

    iget-object v2, v1, LWV/nn;->c:LWV/hn;

    sget-object v3, LWV/hn;->b:LWV/hn;

    if-ne v2, v3, :cond_1

    new-instance v2, LWV/kv;

    invoke-direct {v2, v0}, LWV/kv;-><init>(LWV/Px;)V

    invoke-virtual {v1, v2}, LWV/nn;->a(LWV/jn;)V

    iget-object v0, p0, LWV/Ox;->b:LWV/Nx;

    iget-boolean v2, v0, LWV/Nx;->b:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    new-instance v2, LWV/Kx;

    invoke-direct {v2, v0}, LWV/Kx;-><init>(LWV/Nx;)V

    invoke-virtual {v1, v2}, LWV/nn;->a(LWV/jn;)V

    iput-boolean v3, v0, LWV/Nx;->b:Z

    iput-boolean v3, p0, LWV/Ox;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, LWV/Ox;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LWV/Ox;->a()V

    :cond_0
    iget-object v0, p0, LWV/Ox;->a:LWV/Px;

    invoke-interface {v0}, LWV/ln;->d()LWV/nn;

    move-result-object v0

    iget-object v1, v0, LWV/nn;->c:LWV/hn;

    sget-object v2, LWV/hn;->d:LWV/hn;

    invoke-virtual {v1, v2}, LWV/hn;->a(LWV/hn;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v0, p0, LWV/Ox;->b:LWV/Nx;

    iget-boolean v1, v0, LWV/Nx;->b:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LWV/Nx;->d:Z

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, LWV/Nx;->c:Landroid/os/Bundle;

    iput-boolean v2, v0, LWV/Nx;->d:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "performRestore cannot be called when owner is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LWV/nn;->c:LWV/hn;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LWV/Ox;->b:LWV/Nx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, LWV/Nx;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, LWV/Nx;->a:LWV/ix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/gx;

    invoke-direct {v2, v0}, LWV/gx;-><init>(LWV/ix;)V

    iget-object v0, v0, LWV/ix;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, LWV/gx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LWV/gx;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Mx;

    invoke-interface {v0}, LWV/Mx;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
