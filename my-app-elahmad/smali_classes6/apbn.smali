.class public final Lapbn;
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

.field private final h:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbn;->a:Lgfxo;

    iput-object p2, p0, Lapbn;->b:Lgfxo;

    iput-object p3, p0, Lapbn;->c:Lgfxo;

    iput-object p4, p0, Lapbn;->d:Lgfxo;

    iput-object p5, p0, Lapbn;->e:Lgfxo;

    iput-object p6, p0, Lapbn;->f:Lgfxo;

    iput-object p7, p0, Lapbn;->g:Lgfxo;

    iput-object p8, p0, Lapbn;->h:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lapbn;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laosp;

    iget-object v0, p0, Lapbn;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laoqk;

    iget-object v0, p0, Lapbn;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laosm;

    iget-object v0, p0, Lapbn;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laoqx;

    iget-object v0, p0, Lapbn;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laopf;

    iget-object v0, p0, Lapbn;->f:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laosx;

    iget-object v0, p0, Lapbn;->g:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lapbn;->h:Lgfxo;

    move-object v8, v0

    check-cast v8, Lgsg;

    check-cast p0, Lapog;

    invoke-virtual {p0}, Lapog;->a()Lapof;

    move-result-object v9

    new-instance p0, Lapbm;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lapbm;-><init>(Laosp;Laoqk;Laosm;Laoqx;Laopf;Laosx;Lgsg;Lapof;)V

    return-object p0
.end method
