.class public final Laovt;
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

    iput-object p1, p0, Laovt;->a:Lgfxo;

    iput-object p2, p0, Laovt;->b:Lgfxo;

    iput-object p3, p0, Laovt;->c:Lgfxo;

    iput-object p4, p0, Laovt;->d:Lgfxo;

    iput-object p5, p0, Laovt;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laovt;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laosm;

    iget-object v0, p0, Laovt;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laoqx;

    iget-object v0, p0, Laovt;->c:Lgfxo;

    check-cast v0, Laovo;

    invoke-virtual {v0}, Laovo;->a()Laovn;

    move-result-object v4

    iget-object v0, p0, Laovt;->d:Lgfxo;

    check-cast v0, Laolo;

    invoke-virtual {v0}, Laolo;->a()Landroid/content/ClipboardManager;

    move-result-object v5

    iget-object p0, p0, Laovt;->e:Lgfxo;

    check-cast p0, Lanzo;

    invoke-virtual {p0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance p0, Laovs;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Laovs;-><init>(Laosm;Laoqx;Laovn;Landroid/content/ClipboardManager;Z)V

    return-object p0
.end method
