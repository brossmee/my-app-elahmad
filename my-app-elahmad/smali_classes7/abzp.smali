.class public final Labzp;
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

    iput-object p1, p0, Labzp;->a:Lgfxo;

    iput-object p2, p0, Labzp;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Labbh;
    .locals 2

    iget-object v0, p0, Labzp;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Labzp;->b:Lgfxo;

    check-cast v0, Lequn;

    check-cast p0, Labzr;

    invoke-virtual {p0}, Labzr;->a()Ladgx;

    move-result-object p0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-static {p0}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ladgx;->z()Labbh;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzp;->a()Labbh;

    move-result-object p0

    return-object p0
.end method
