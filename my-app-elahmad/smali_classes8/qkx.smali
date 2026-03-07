.class public final Lqkx;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkx;->a:Lgfxo;

    iput-object p2, p0, Lqkx;->b:Lgfxo;

    iput-object p3, p0, Lqkx;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqkw;
    .locals 3

    iget-object v0, p0, Lqkx;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqkx;->b:Lgfxo;

    check-cast v0, Lqov;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbt;

    iget-object p0, p0, Lqkx;->c:Lgfxo;

    check-cast p0, Lqoe;

    invoke-virtual {p0}, Lqoe;->a()Lqoc;

    move-result-object p0

    new-instance v2, Lqkw;

    invoke-direct {v2, v0, v1, p0}, Lqkw;-><init>(Lqov;Lqbt;Lqoc;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqkx;->a()Lqkw;

    move-result-object p0

    return-object p0
.end method
