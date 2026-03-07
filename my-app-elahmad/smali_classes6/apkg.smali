.class public final Lapkg;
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

    iput-object p1, p0, Lapkg;->a:Lgfxo;

    iput-object p2, p0, Lapkg;->b:Lgfxo;

    iput-object p3, p0, Lapkg;->c:Lgfxo;

    iput-object p4, p0, Lapkg;->d:Lgfxo;

    iput-object p5, p0, Lapkg;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lapkg;->a:Lgfxo;

    check-cast v0, Lapid;

    invoke-virtual {v0}, Lapid;->a()Lapic;

    move-result-object v2

    iget-object v0, p0, Lapkg;->b:Lgfxo;

    check-cast v0, Lapla;

    invoke-virtual {v0}, Lapla;->a()Lapkz;

    move-result-object v3

    iget-object v0, p0, Lapkg;->c:Lgfxo;

    check-cast v0, Lapgd;

    invoke-virtual {v0}, Lapgd;->a()Lapgb;

    move-result-object v4

    iget-object v0, p0, Lapkg;->d:Lgfxo;

    check-cast v0, Lapkq;

    invoke-virtual {v0}, Lapkq;->a()Lapkp;

    move-result-object v5

    iget-object p0, p0, Lapkg;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Laotl;

    new-instance p0, Lapkf;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lapkf;-><init>(Lapic;Lapkz;Lapgb;Lapkp;Laotl;)V

    return-object p0
.end method
