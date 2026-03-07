.class public final Laoqj;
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

    iput-object p1, p0, Laoqj;->a:Lgfxo;

    iput-object p2, p0, Laoqj;->b:Lgfxo;

    iput-object p3, p0, Laoqj;->c:Lgfxo;

    iput-object p4, p0, Laoqj;->d:Lgfxo;

    iput-object p5, p0, Laoqj;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laoqj;->a:Lgfxo;

    check-cast v0, Laolc;

    invoke-virtual {v0}, Laolc;->a()Lalcy;

    move-result-object v2

    iget-object v0, p0, Laoqj;->b:Lgfxo;

    check-cast v0, Laole;

    invoke-virtual {v0}, Laole;->a()Laokp;

    move-result-object v3

    iget-object v0, p0, Laoqj;->c:Lgfxo;

    check-cast v0, Laoku;

    invoke-virtual {v0}, Laoku;->a()Lsvt;

    move-result-object v4

    iget-object v0, p0, Laoqj;->d:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v5

    iget-object p0, p0, Laoqj;->e:Lgfxo;

    check-cast p0, Lanzn;

    invoke-virtual {p0}, Lanzn;->a()Ljava/lang/String;

    move-result-object v6

    new-instance p0, Laoqi;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Laoqi;-><init>(Lalcy;Laokp;Lsvt;Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method
