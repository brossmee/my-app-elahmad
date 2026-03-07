.class public final Laopi;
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

    iput-object p1, p0, Laopi;->a:Lgfxo;

    iput-object p2, p0, Laopi;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laopi;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laosm;

    iget-object p0, p0, Laopi;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoqx;

    new-instance v1, Laoom;

    invoke-direct {v1}, Laoom;-><init>()V

    new-instance v2, Laoph;

    invoke-direct {v2, v0, p0, v1}, Laoph;-><init>(Laosm;Laoqx;Laoom;)V

    return-object v2
.end method
