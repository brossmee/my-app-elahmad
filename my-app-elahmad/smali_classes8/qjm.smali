.class public final Lqjm;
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

    iput-object p1, p0, Lqjm;->a:Lgfxo;

    iput-object p2, p0, Lqjm;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqjl;
    .locals 2

    iget-object v0, p0, Lqjm;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqjm;->b:Lgfxo;

    check-cast v0, Lqov;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    new-instance v1, Lqjl;

    invoke-direct {v1, v0, p0}, Lqjl;-><init>(Lqov;Lqbt;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqjm;->a()Lqjl;

    move-result-object p0

    return-object p0
.end method
