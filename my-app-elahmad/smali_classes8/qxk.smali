.class public final Lqxk;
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

.field private final i:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxk;->a:Lgfxo;

    iput-object p2, p0, Lqxk;->b:Lgfxo;

    iput-object p3, p0, Lqxk;->c:Lgfxo;

    iput-object p4, p0, Lqxk;->d:Lgfxo;

    iput-object p5, p0, Lqxk;->e:Lgfxo;

    iput-object p6, p0, Lqxk;->f:Lgfxo;

    iput-object p7, p0, Lqxk;->g:Lgfxo;

    iput-object p8, p0, Lqxk;->h:Lgfxo;

    iput-object p9, p0, Lqxk;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqxk;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqez;

    iget-object v0, p0, Lqxk;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqhs;

    iget-object v0, p0, Lqxk;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqfj;

    iget-object v0, p0, Lqxk;->d:Lgfxo;

    check-cast v0, Lrfp;

    invoke-virtual {v0}, Lrfp;->a()Lreh;

    move-result-object v5

    iget-object v0, p0, Lqxk;->e:Lgfxo;

    check-cast v0, Lqcj;

    invoke-virtual {v0}, Lqcj;->a()Lqbu;

    move-result-object v6

    iget-object v0, p0, Lqxk;->f:Lgfxo;

    check-cast v0, Lqci;

    invoke-virtual {v0}, Lqci;->a()Lqbu;

    move-result-object v7

    iget-object v0, p0, Lqxk;->g:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldwbl;

    iget-object v0, p0, Lqxk;->h:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqxk;->i:Lgfxo;

    move-object v9, v0

    check-cast v9, Lgsg;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lrcy;

    new-instance p0, Lqxj;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lqxj;-><init>(Lqez;Lqhs;Lqfj;Lreh;Lqbu;Lqbu;Ldwbl;Lgsg;Lrcy;)V

    return-object p0
.end method
