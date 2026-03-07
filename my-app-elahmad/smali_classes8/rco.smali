.class public final Lrco;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrco;->a:Lgfxo;

    iput-object p2, p0, Lrco;->b:Lgfxo;

    iput-object p3, p0, Lrco;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrco;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrco;->b:Lgfxo;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxj;

    iget-object p0, p0, Lrco;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrar;

    new-instance v3, Lrcn;

    invoke-direct {v3, v2, v0, v1, p0}, Lrcn;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lqxj;Lrar;)V

    return-object v3
.end method
