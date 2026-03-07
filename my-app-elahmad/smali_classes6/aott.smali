.class public final Laott;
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

    iput-object p1, p0, Laott;->a:Lgfxo;

    iput-object p2, p0, Laott;->b:Lgfxo;

    iput-object p3, p0, Laott;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laott;->a:Lgfxo;

    check-cast v0, Ldbqw;

    invoke-virtual {v0}, Ldbqw;->a()Landroid/app/Application;

    iget-object v0, p0, Laott;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laott;->c:Lgfxo;

    check-cast v0, Lgsg;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapee;

    new-instance v1, Laots;

    invoke-direct {v1, v0, p0}, Laots;-><init>(Lgsg;Lapee;)V

    return-object v1
.end method
