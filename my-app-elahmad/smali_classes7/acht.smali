.class public final Lacht;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacht;->a:Lgfxo;

    iput-object p2, p0, Lacht;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacht;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewja;

    iget-object p0, p0, Lacht;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefgp;

    new-instance v1, Lefmw;

    invoke-direct {v1}, Lefmw;-><init>()V

    sget-object v2, Lefpe;->a:Lefpw;

    invoke-virtual {v1, v2}, Lefmw;->b(Lefpw;)V

    iput-object v0, v1, Lefmw;->a:Ljava/util/concurrent/Executor;

    iput-object p0, v1, Lefmw;->b:Lefgp;

    invoke-virtual {v1}, Lefmw;->a()Lefmv;

    move-result-object p0

    return-object p0
.end method
