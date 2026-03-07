.class public final Lhyt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhys;

.field private final b:Lhyu;

.field private c:Z


# direct methods
.method public constructor <init>(Lhyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyt;->b:Lhyu;

    new-instance p1, Lhys;

    invoke-direct {p1}, Lhys;-><init>()V

    iput-object p1, p0, Lhyt;->a:Lhys;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhyt;->b:Lhyu;

    invoke-interface {v0}, Lhyu;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object v1

    sget-object v2, Lgqh;->b:Lgqh;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lhyt;->b:Lhyu;

    new-instance v2, Lhyo;

    invoke-direct {v2, v1}, Lhyo;-><init>(Lhyu;)V

    invoke-virtual {v0, v2}, Lgqi;->b(Lgqs;)V

    iget-object v1, p0, Lhyt;->a:Lhys;

    const-string v2, "lifecycle"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lhys;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lhyp;

    invoke-direct {v2, v1}, Lhyp;-><init>(Lhys;)V

    invoke-virtual {v0, v2}, Lgqi;->b(Lgqs;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lhys;->b:Z

    iput-boolean v0, p0, Lhyt;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lhyt;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhyt;->a()V

    :cond_0
    iget-object v0, p0, Lhyt;->b:Lhyu;

    invoke-interface {v0}, Lhyu;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object v1

    sget-object v2, Lgqh;->d:Lgqh;

    invoke-virtual {v1, v2}, Lgqh;->a(Lgqh;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lhyt;->a:Lhys;

    iget-boolean v0, p0, Lhys;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lhys;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lhys;->c:Landroid/os/Bundle;

    const p1, 0x1

    iput-boolean p1, p0, Lhys;->d:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "performRestore cannot be called when owner is "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lhyt;->a:Lhys;

    iget-object v1, p0, Lhys;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lhys;->a:Laiz;

    invoke-virtual {p0}, Laiz;->e()Laiw;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laiw;->a()Ljava/util/Map$Entry;

    move-result-object v1

    check-cast v1, Laiv;

    iget-object v2, v1, Laiv;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Laiv;->b:Ljava/lang/Object;

    check-cast v1, Lhyr;

    invoke-interface {v1}, Lhyr;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
