.class public final Lacjm;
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

    iput-object p1, p0, Lacjm;->a:Lgfxo;

    iput-object p2, p0, Lacjm;->b:Lgfxo;

    iput-object p3, p0, Lacjm;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacjm;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladne;

    iget-object v1, p0, Lacjm;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacjm;->c:Lgfxo;

    check-cast v1, Labbh;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgy;

    invoke-static {}, Lfvys;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladgy;->k:Laayg;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Labbh;->d:Landroid/accounts/Account;

    new-instance v1, Laayj;

    invoke-direct {v1, v0, p0}, Laayj;-><init>(Ladne;Landroid/accounts/Account;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
