.class public abstract Lgoz;
.super Lgtk;

# interfaces
.implements Lgti;


# instance fields
.field private final a:Lhys;

.field private final b:Lgqi;


# direct methods
.method public constructor <init>(Lhyu;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgtk;-><init>()V

    invoke-interface {p1}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v0

    iput-object v0, p0, Lgoz;->a:Lhys;

    invoke-interface {p1}, Lhyu;->getLifecycle()Lgqi;

    move-result-object p1

    iput-object p1, p0, Lgoz;->b:Lgqi;

    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/Class;)Lgta;
    .locals 3

    iget-object v0, p0, Lgoz;->b:Lgqi;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lgoz;->a:Lhys;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lgqe;->a(Lhys;Lgqi;Ljava/lang/String;Landroid/os/Bundle;)Lgsi;

    move-result-object p1

    iget-object v0, p1, Lgsi;->a:Lgsg;

    invoke-virtual {p0, p2, v0}, Lgoz;->e(Ljava/lang/Class;Lgsg;)Lgta;

    move-result-object p0

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p2, p1}, Lgta;->t(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgoz;->b:Lgqi;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lgoz;->f(Ljava/lang/String;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgtj;->d:Lguo;

    invoke-virtual {p2, v0}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2, p1}, Lgoz;->f(Ljava/lang/String;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgta;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgoz;->b:Lgqi;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lgoz;->a:Lhys;

    invoke-static {p1, p0, v0}, Lgqe;->b(Lgta;Lhys;Lgqi;)V

    return-void
.end method

.method protected abstract e(Ljava/lang/Class;Lgsg;)Lgta;
.end method
