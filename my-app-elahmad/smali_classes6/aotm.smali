.class public final Laotm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laotm;->a:Lgfxo;

    iput-object p2, p0, Laotm;->b:Lgfxo;

    iput-object p3, p0, Laotm;->c:Lgfxo;

    iput-object p4, p0, Laotm;->d:Lgfxo;

    iput-object p5, p0, Laotm;->e:Lgfxo;

    iput-object p6, p0, Laotm;->f:Lgfxo;

    iput-object p7, p0, Laotm;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laotm;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laosm;

    iget-object v0, p0, Laotm;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laosx;

    iget-object v0, p0, Laotm;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laopf;

    iget-object v0, p0, Laotm;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laoot;

    iget-object v0, p0, Laotm;->e:Lgfxo;

    check-cast v0, Laokk;

    invoke-virtual {v0}, Laokk;->a()Laonk;

    move-result-object v6

    iget-object v0, p0, Laotm;->f:Lgfxo;

    check-cast v0, Laoni;

    invoke-virtual {v0}, Laoni;->a()Laonh;

    move-result-object v7

    iget-object p0, p0, Laotm;->g:Lgfxo;

    check-cast p0, Lanzo;

    invoke-virtual {p0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance p0, Laotl;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Laotl;-><init>(Laosm;Laosx;Laopf;Laoot;Laonk;Laonh;Z)V

    return-object p0
.end method
