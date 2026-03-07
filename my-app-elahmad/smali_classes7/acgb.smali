.class public final Lacgb;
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

    iput-object p1, p0, Lacgb;->a:Lgfxo;

    iput-object p2, p0, Lacgb;->b:Lgfxo;

    iput-object p3, p0, Lacgb;->c:Lgfxo;

    iput-object p4, p0, Lacgb;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lacgb;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacgb;->b:Lgfxo;

    check-cast v0, Labbh;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, p0, Lacgb;->c:Lgfxo;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Labyt;

    iget-object v5, v0, Labbh;->d:Landroid/accounts/Account;

    if-nez v5, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lacgb;->d:Lgfxo;

    new-instance p0, Labjc;

    new-instance v7, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {v7, v0, v1}, Lamsf;-><init>(II)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Labjc;-><init>(Landroid/content/Context;Landroid/accounts/Account;Labyt;Lewja;Lgfxo;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
