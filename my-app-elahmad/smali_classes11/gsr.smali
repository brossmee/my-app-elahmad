.class public final Lgsr;
.super Lgtk;

# interfaces
.implements Lgti;


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Lgti;

.field private c:Landroid/os/Bundle;

.field private d:Lgqi;

.field private e:Lhys;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgtk;-><init>()V

    new-instance v0, Lgte;

    invoke-direct {v0}, Lgte;-><init>()V

    iput-object v0, p0, Lgsr;->b:Lgti;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lhyu;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lgtk;-><init>()V

    invoke-interface {p2}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v0

    iput-object v0, p0, Lgsr;->e:Lhys;

    invoke-interface {p2}, Lhyu;->getLifecycle()Lgqi;

    move-result-object p2

    iput-object p2, p0, Lgsr;->d:Lgqi;

    iput-object p3, p0, Lgsr;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lgsr;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lgte;->a:Lgte;

    if-nez p2, :cond_0

    new-instance p2, Lgte;

    invoke-direct {p2, p1}, Lgte;-><init>(Landroid/app/Application;)V

    sput-object p2, Lgte;->a:Lgte;

    :cond_0
    sget-object p1, Lgte;->a:Lgte;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lgte;

    invoke-direct {p1}, Lgte;-><init>()V

    :goto_0
    iput-object p1, p0, Lgsr;->b:Lgti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lgsr;->e(Ljava/lang/String;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgtj;->d:Lguo;

    invoke-virtual {p2, v0}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Lgsn;->a:Lguo;

    invoke-virtual {p2, v1}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lgsn;->b:Lguo;

    invoke-virtual {p2, v1}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lgte;->b:Lguo;

    invoke-virtual {p2, v0}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lgpa;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lgss;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lgss;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lgss;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lgss;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lgsr;->b:Lgti;

    invoke-interface {p0, p1, p2}, Lgti;->b(Ljava/lang/Class;Lgup;)Lgta;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lgsn;->a(Lgup;)Lgsg;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lgss;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgta;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lgsn;->a(Lgup;)Lgsg;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lgss;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgta;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lgsr;->d:Lgqi;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, p1}, Lgsr;->e(Ljava/lang/String;Ljava/lang/Class;)Lgta;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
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

    iget-object v0, p0, Lgsr;->d:Lgqi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgsr;->e:Lhys;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lgsr;->d:Lgqi;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0, p0}, Lgqe;->b(Lgta;Lhys;Lgqi;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;)Lgta;
    .locals 5

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgsr;->d:Lgqi;

    if-eqz v0, :cond_5

    const-class v1, Lgpa;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgsr;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lgss;->a:Ljava/util/List;

    invoke-static {p2, v2}, Lgss;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lgss;->b:Ljava/util/List;

    invoke-static {p2, v2}, Lgss;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p1, p0, Lgsr;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgsr;->b:Lgti;

    invoke-interface {p0, p2}, Lgti;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lgtj;->c:Lgtj;

    if-nez p0, :cond_2

    new-instance p0, Lgtj;

    invoke-direct {p0}, Lgtj;-><init>()V

    sput-object p0, Lgtj;->c:Lgtj;

    :cond_2
    sget-object p0, Lgtj;->c:Lgtj;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgtj;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    iget-object v3, p0, Lgsr;->e:Lhys;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lgsr;->c:Landroid/os/Bundle;

    invoke-static {v3, v0, p1, v4}, Lgqe;->a(Lhys;Lgqi;Ljava/lang/String;Landroid/os/Bundle;)Lgsi;

    move-result-object p1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lgsr;->a:Landroid/app/Application;

    if-eqz p0, :cond_4

    iget-object v0, p1, Lgsi;->a:Lgsg;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lgss;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgta;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lgsi;->a:Lgsg;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lgss;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lgta;

    move-result-object p0

    :goto_2
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p2, p1}, Lgta;->t(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
