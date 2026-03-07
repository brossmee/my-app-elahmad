.class public final Laoel;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoel;->a:Lgfxo;

    iput-object p2, p0, Laoel;->b:Lgfxo;

    iput-object p3, p0, Laoel;->c:Lgfxo;

    iput-object p4, p0, Laoel;->d:Lgfxo;

    iput-object p5, p0, Laoel;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laoel;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laosm;

    iget-object v0, p0, Laoel;->b:Lgfxo;

    check-cast v0, Lanyu;

    invoke-virtual {v0}, Lanyu;->a()Lanyt;

    move-result-object v3

    iget-object v0, p0, Laoel;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laoes;

    iget-object v0, p0, Laoel;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laotl;

    iget-object p0, p0, Laoel;->e:Lgfxo;

    check-cast p0, Lanzn;

    invoke-virtual {p0}, Lanzn;->a()Ljava/lang/String;

    move-result-object v6

    new-instance p0, Laoek;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Laoek;-><init>(Laosm;Lanyt;Laoes;Laotl;Ljava/lang/String;)V

    return-object p0
.end method
