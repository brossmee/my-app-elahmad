.class public final Lacgh;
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

    iput-object p1, p0, Lacgh;->a:Lgfxo;

    iput-object p2, p0, Lacgh;->b:Lgfxo;

    iput-object p3, p0, Lacgh;->c:Lgfxo;

    iput-object p4, p0, Lacgh;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lacgh;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lacgh;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Labbh;

    iget-object v1, p0, Lacgh;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqwk;

    iget-object p0, p0, Lacgh;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnm;

    iget-object p0, v0, Labbh;->d:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    invoke-static {}, Lfvyv;->c()V

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
