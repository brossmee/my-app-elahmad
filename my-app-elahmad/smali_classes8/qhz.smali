.class public final Lqhz;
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

    iput-object p1, p0, Lqhz;->a:Lgfxo;

    iput-object p2, p0, Lqhz;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqhz;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lrgd;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lqhz;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbk;

    new-instance v2, Lqbj;

    new-instance v3, Lammw;

    invoke-direct {v3, v1, p0}, Lammw;-><init>(Landroid/content/Context;Lqbk;)V

    invoke-direct {v2, v3}, Lqbj;-><init>(Lammw;)V

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lqhw;

    invoke-direct {p0, v2}, Lqhw;-><init>(Lqbj;)V

    invoke-virtual {v0, p0}, Lrgd;->a(Lrgc;)V

    return-object v2
.end method
