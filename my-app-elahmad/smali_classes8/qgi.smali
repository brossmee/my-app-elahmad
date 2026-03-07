.class public final Lqgi;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->a:Lgfxo;

    iput-object p2, p0, Lqgi;->b:Lgfxo;

    iput-object p3, p0, Lqgi;->c:Lgfxo;

    iput-object p4, p0, Lqgi;->d:Lgfxo;

    iput-object p5, p0, Lqgi;->e:Lgfxo;

    iput-object p6, p0, Lqgi;->f:Lgfxo;

    iput-object p7, p0, Lqgi;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqgh;
    .locals 10

    iget-object v0, p0, Lqgi;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqgi;->b:Lgfxo;

    move-object v3, v0

    check-cast v3, Lrcy;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrfi;

    iget-object v0, p0, Lqgi;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrel;

    iget-object v0, p0, Lqgi;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lqgi;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqgz;

    iget-object v0, p0, Lqgi;->f:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqbj;

    iget-object p0, p0, Lqgi;->g:Lgfxo;

    check-cast p0, Lred;

    invoke-virtual {p0}, Lred;->a()Lrec;

    move-result-object v9

    new-instance p0, Lqgh;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lqgh;-><init>(Lrcy;Lrfi;Lrel;Ljava/util/concurrent/ExecutorService;Lqgz;Lqbj;Lrec;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqgi;->a()Lqgh;

    move-result-object p0

    return-object p0
.end method
