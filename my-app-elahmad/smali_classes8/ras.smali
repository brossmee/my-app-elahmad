.class public final Lras;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lras;->a:Lgfxo;

    iput-object p2, p0, Lras;->b:Lgfxo;

    iput-object p3, p0, Lras;->c:Lgfxo;

    iput-object p4, p0, Lras;->d:Lgfxo;

    iput-object p5, p0, Lras;->e:Lgfxo;

    iput-object p6, p0, Lras;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lras;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lras;->b:Lgfxo;

    move-object v3, v0

    check-cast v3, Lgqt;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lref;

    iget-object v0, p0, Lras;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqxj;

    iget-object v0, p0, Lras;->d:Lgfxo;

    sget-object v6, Lamtz;->a:Lamtz;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lras;->e:Lgfxo;

    move-object v7, v0

    check-cast v7, Lgsg;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfbnp;

    new-instance v0, Lrar;

    iget-object v9, p0, Lras;->f:Lgfxo;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lrar;-><init>(Lgqt;Lref;Lqxj;Lamtu;Lgsg;Lfbnp;Lgfxo;)V

    return-object v0
.end method
