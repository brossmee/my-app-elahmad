.class public final Laozj;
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

    iput-object p1, p0, Laozj;->a:Lgfxo;

    iput-object p2, p0, Laozj;->b:Lgfxo;

    iput-object p3, p0, Laozj;->c:Lgfxo;

    iput-object p4, p0, Laozj;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laozj;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laoqx;

    new-instance v3, Lapfq;

    invoke-direct {v3}, Lapfq;-><init>()V

    iget-object v0, p0, Laozj;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laopf;

    iget-object v0, p0, Laozj;->c:Lgfxo;

    check-cast v0, Laovo;

    invoke-virtual {v0}, Laovo;->a()Laovn;

    move-result-object v5

    iget-object p0, p0, Laozj;->d:Lgfxo;

    check-cast p0, Laoce;

    invoke-virtual {p0}, Laoce;->a()Laocd;

    move-result-object v6

    new-instance p0, Laozi;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Laozi;-><init>(Laoqx;Lapfq;Laopf;Laovn;Laocd;)V

    return-object p0
.end method
