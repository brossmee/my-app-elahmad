.class public final Lapaz;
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

    iput-object p1, p0, Lapaz;->a:Lgfxo;

    iput-object p2, p0, Lapaz;->b:Lgfxo;

    iput-object p3, p0, Lapaz;->c:Lgfxo;

    iput-object p4, p0, Lapaz;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lapaz;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laosm;

    iget-object v1, p0, Lapaz;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoqx;

    iget-object v2, p0, Lapaz;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laopf;

    iget-object p0, p0, Lapaz;->d:Lgfxo;

    check-cast p0, Laovo;

    invoke-virtual {p0}, Laovo;->a()Laovn;

    move-result-object p0

    new-instance v3, Lapay;

    invoke-direct {v3, v0, v1, v2, p0}, Lapay;-><init>(Laosm;Laoqx;Laopf;Laovn;)V

    return-object v3
.end method
