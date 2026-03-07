.class public final Lqgy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgy;->a:Lgfxo;

    iput-object p2, p0, Lqgy;->b:Lgfxo;

    iput-object p3, p0, Lqgy;->c:Lgfxo;

    iput-object p4, p0, Lqgy;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqgx;
    .locals 4

    iget-object v0, p0, Lqgy;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqgy;->b:Lgfxo;

    check-cast v0, Lrcy;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lqgy;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqgk;

    iget-object p0, p0, Lqgy;->d:Lgfxo;

    check-cast p0, Lqgi;

    invoke-virtual {p0}, Lqgi;->a()Lqgh;

    move-result-object p0

    new-instance v3, Lqgx;

    invoke-direct {v3, v0, v1, v2, p0}, Lqgx;-><init>(Lrcy;Ljava/util/concurrent/ExecutorService;Lqgk;Lqgd;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqgy;->a()Lqgx;

    move-result-object p0

    return-object p0
.end method
