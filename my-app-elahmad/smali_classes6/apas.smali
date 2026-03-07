.class public final Lapas;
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

    iput-object p1, p0, Lapas;->a:Lgfxo;

    iput-object p2, p0, Lapas;->b:Lgfxo;

    iput-object p3, p0, Lapas;->c:Lgfxo;

    iput-object p4, p0, Lapas;->d:Lgfxo;

    iput-object p5, p0, Lapas;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lapas;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laosm;

    iget-object v0, p0, Lapas;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laorb;

    iget-object v0, p0, Lapas;->c:Lgfxo;

    check-cast v0, Laowp;

    invoke-virtual {v0}, Laowp;->a()Laowo;

    move-result-object v4

    iget-object v0, p0, Lapas;->d:Lgfxo;

    check-cast v0, Laozx;

    invoke-virtual {v0}, Laozx;->a()Laozw;

    move-result-object v5

    new-instance v6, Lapag;

    invoke-direct {v6}, Lapag;-><init>()V

    iget-object p0, p0, Lapas;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Laopf;

    new-instance p0, Lapar;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lapar;-><init>(Laosm;Laorb;Laowo;Laozw;Lapag;Laopf;)V

    return-object p0
.end method
