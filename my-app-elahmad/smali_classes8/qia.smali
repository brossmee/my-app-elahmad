.class public final Lqia;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqia;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lqia;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lrgd;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lqhx;

    invoke-direct {v1}, Lqhx;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqhu;

    invoke-direct {v1, v0}, Lqhu;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, v1}, Lrgd;->a(Lrgc;)V

    return-object v0
.end method
