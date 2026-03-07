.class public final Laciw;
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

    iput-object p1, p0, Laciw;->a:Lgfxo;

    iput-object p2, p0, Laciw;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laciw;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laciw;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Labbh;

    iget-object p0, p0, Labbh;->d:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lakgd;

    const-string v2, "AUTOFILL_WITH_GOOGLE"

    invoke-direct {v1, v0, v2, p0}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfrvn;->c:Lfrvn;

    invoke-virtual {v1, p0}, Lakfv;->h(Lfrvn;)V

    invoke-static {v0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p0

    new-instance v2, Lacnm;

    invoke-static {}, Lbkrt;->u()Lbkrt;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3, p0}, Lacnm;-><init>(Landroid/content/Context;Lakgd;Lbkrt;Lalcy;)V

    return-object v2
.end method
