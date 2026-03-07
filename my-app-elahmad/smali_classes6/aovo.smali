.class public final Laovo;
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

    iput-object p1, p0, Laovo;->a:Lgfxo;

    iput-object p2, p0, Laovo;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laovn;
    .locals 2

    iget-object v0, p0, Laovo;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laosm;

    iget-object p0, p0, Laovo;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoqx;

    new-instance v1, Laovn;

    invoke-direct {v1, v0, p0}, Laovn;-><init>(Laosm;Laoqx;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laovo;->a()Laovn;

    move-result-object p0

    return-object p0
.end method
