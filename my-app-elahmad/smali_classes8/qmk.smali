.class public final Lqmk;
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

    iput-object p1, p0, Lqmk;->a:Lgfxo;

    iput-object p2, p0, Lqmk;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqmj;
    .locals 2

    iget-object v0, p0, Lqmk;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqmk;->b:Lgfxo;

    check-cast v0, Lqov;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lqlw;

    new-instance v1, Lqmj;

    invoke-direct {v1, v0, p0}, Lqmj;-><init>(Lqov;Lqlw;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqmk;->a()Lqmj;

    move-result-object p0

    return-object p0
.end method
