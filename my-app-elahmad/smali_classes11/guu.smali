.class public final Lguu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lgtn;

.field private final b:Lgti;

.field private final c:Lgup;

.field private final d:Lgvc;


# direct methods
.method public constructor <init>(Lgtn;Lgti;Lgup;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguu;->a:Lgtn;

    iput-object p2, p0, Lguu;->b:Lgti;

    iput-object p3, p0, Lguu;->c:Lgup;

    new-instance p1, Lgvc;

    invoke-direct {p1}, Lgvc;-><init>()V

    iput-object p1, p0, Lguu;->d:Lgvc;

    return-void
.end method


# virtual methods
.method public final a(Lggia;Ljava/lang/String;)Lgta;
    .locals 3

    const-string v0, "key"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lguu;->d:Lgvc;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lguu;->a:Lgtn;

    invoke-virtual {v1, p2}, Lgtn;->a(Ljava/lang/String;)Lgta;

    move-result-object v1

    invoke-interface {p1, v1}, Lggia;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lguu;->b:Lgti;

    instance-of p1, p0, Lgtk;

    if-eqz p1, :cond_0

    check-cast p0, Lgtk;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lgtk;->d(Lgta;)V

    :cond_0
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel$lambda$1"

    invoke-static {v1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lgus;

    iget-object v2, p0, Lguu;->c:Lgup;

    invoke-direct {v1, v2}, Lgus;-><init>(Lgup;)V

    sget-object v2, Lgtm;->a:Lguo;

    invoke-virtual {v1, v2, p2}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    iget-object v2, p0, Lguu;->b:Lgti;

    invoke-static {v2, p1, v1}, Lguv;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object v1

    iget-object p0, p0, Lguu;->a:Lgtn;

    const-string p1, "key"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgtn;->a:Ljava/util/Map;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lgta;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
