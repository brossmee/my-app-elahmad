.class public final Lqht;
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

    iput-object p1, p0, Lqht;->a:Lgfxo;

    iput-object p2, p0, Lqht;->b:Lgfxo;

    iput-object p3, p0, Lqht;->c:Lgfxo;

    iput-object p4, p0, Lqht;->d:Lgfxo;

    iput-object p5, p0, Lqht;->e:Lgfxo;

    iput-object p6, p0, Lqht;->f:Lgfxo;

    iput-object p7, p0, Lqht;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqht;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqgk;

    iget-object v0, p0, Lqht;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lqht;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqgz;

    iget-object v0, p0, Lqht;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqfo;

    iget-object v0, p0, Lqht;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrel;

    iget-object v0, p0, Lqht;->f:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqjc;

    iget-object p0, p0, Lqht;->g:Lgfxo;

    check-cast p0, Lqck;

    invoke-virtual {p0}, Lqck;->a()Lqbu;

    move-result-object v8

    new-instance p0, Lqhs;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lqhs;-><init>(Lqgk;Ljava/util/concurrent/ExecutorService;Lqgz;Lqfo;Lrel;Lqjc;Lqbu;)V

    return-object p0
.end method
