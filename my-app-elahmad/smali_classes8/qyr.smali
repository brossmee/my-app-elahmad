.class public final Lqyr;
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

    iput-object p1, p0, Lqyr;->a:Lgfxo;

    iput-object p2, p0, Lqyr;->b:Lgfxo;

    iput-object p3, p0, Lqyr;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqyr;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqyr;->b:Lgfxo;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxj;

    iget-object p0, p0, Lqyr;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrar;

    new-instance v2, Lqyq;

    invoke-direct {v2, v0, v1, p0}, Lqyq;-><init>(Landroid/os/Bundle;Lqxj;Lrar;)V

    return-object v2
.end method
