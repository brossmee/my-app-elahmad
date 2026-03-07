.class public final Lapcg;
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

    iput-object p1, p0, Lapcg;->a:Lgfxo;

    iput-object p2, p0, Lapcg;->b:Lgfxo;

    iput-object p3, p0, Lapcg;->c:Lgfxo;

    iput-object p4, p0, Lapcg;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lapcg;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laosm;

    iget-object v1, p0, Lapcg;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laopf;

    iget-object v2, p0, Lapcg;->c:Lgfxo;

    check-cast v2, Laocb;

    invoke-virtual {v2}, Laocb;->a()Laoca;

    move-result-object v2

    iget-object p0, p0, Lapcg;->d:Lgfxo;

    check-cast p0, Laoce;

    invoke-virtual {p0}, Laoce;->a()Laocd;

    move-result-object p0

    new-instance v3, Lapcf;

    invoke-direct {v3, v0, v1, v2, p0}, Lapcf;-><init>(Laosm;Laopf;Laoca;Laocd;)V

    return-object v3
.end method
