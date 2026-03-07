.class public final Lacgd;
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

    iput-object p1, p0, Lacgd;->a:Lgfxo;

    iput-object p2, p0, Lacgd;->b:Lgfxo;

    iput-object p3, p0, Lacgd;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacgd;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacgd;->b:Lgfxo;

    check-cast v0, Labbh;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacgd;->c:Lgfxo;

    check-cast v1, Landroid/content/Context;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpob;

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v2, Lbrnc;

    invoke-direct {v2}, Lbrnc;-><init>()V

    const-string v3, "autofill"

    iput-object v3, v2, Lbrnc;->b:Ljava/lang/String;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v0, v2, Lbrnc;->d:Ljava/lang/String;

    new-instance v0, Lbrnd;

    invoke-direct {v0, v2}, Lbrnd;-><init>(Lbrnc;)V

    invoke-static {v1, v0}, Lbrmx;->a(Landroid/content/Context;Lbrnd;)Lbrlr;

    move-result-object v0

    new-instance v2, Labjw;

    invoke-direct {v2, v1, v0, p0}, Labjw;-><init>(Landroid/content/Context;Lbrlr;Lbpob;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
