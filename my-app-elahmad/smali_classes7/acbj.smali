.class public final Lacbj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbj;->a:Lgfxo;

    iput-object p2, p0, Lacbj;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacbj;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacbj;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvgi;

    new-instance v1, Labdf;

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-direct {v1, v0, v2, p0}, Labdf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldvgi;)V

    return-object v1
.end method
