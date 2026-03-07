.class public final Lacej;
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

    iput-object p1, p0, Lacej;->a:Lgfxo;

    iput-object p2, p0, Lacej;->b:Lgfxo;

    iput-object p3, p0, Lacej;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacej;->a:Lgfxo;

    check-cast v0, Lacju;

    invoke-virtual {v0}, Lacju;->a()Ladgx;

    move-result-object v0

    iget-object v1, p0, Lacej;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladne;

    iget-object p0, p0, Lacej;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgy;

    invoke-static {}, Lfvys;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladgy;->k:Laayg;

    goto :goto_0

    :cond_0
    new-instance p0, Laayj;

    invoke-interface {v0}, Ladgx;->z()Labbh;

    move-result-object v0

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    invoke-direct {p0, v1, v0}, Laayj;-><init>(Ladne;Landroid/accounts/Account;)V

    :goto_0
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
