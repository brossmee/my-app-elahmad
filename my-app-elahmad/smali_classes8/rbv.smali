.class public final Lrbv;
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

    iput-object p1, p0, Lrbv;->a:Lgfxo;

    iput-object p2, p0, Lrbv;->b:Lgfxo;

    iput-object p3, p0, Lrbv;->c:Lgfxo;

    iput-object p4, p0, Lrbv;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrbv;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzn;

    iget-object v1, p0, Lrbv;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxj;

    iget-object v2, p0, Lrbv;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqyu;

    iget-object p0, p0, Lrbv;->d:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lgsg;

    new-instance v3, Lrbu;

    invoke-direct {v3, v0, v1, v2, p0}, Lrbu;-><init>(Lqzn;Lqxj;Lqyu;Lgsg;)V

    return-object v3
.end method
