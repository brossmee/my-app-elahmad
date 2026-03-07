.class public final Lacbk;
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

    iput-object p1, p0, Lacbk;->a:Lgfxo;

    iput-object p2, p0, Lacbk;->b:Lgfxo;

    iput-object p3, p0, Lacbk;->c:Lgfxo;

    iput-object p4, p0, Lacbk;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacbk;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacbk;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacbk;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object p0, p0, Lacbk;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnm;

    new-instance v3, Labvi;

    invoke-direct {v3, v0, v1, v2, p0}, Labvi;-><init>(Landroid/content/Context;Lequn;Lequn;Lacnm;)V

    return-object v3
.end method
