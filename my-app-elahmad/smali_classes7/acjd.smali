.class public final Lacjd;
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

    iput-object p1, p0, Lacjd;->a:Lgfxo;

    iput-object p2, p0, Lacjd;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lacjd;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladne;

    iget-object p0, p0, Lacjd;->b:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Labbh;

    iget-object p0, p0, Labbh;->d:Landroid/accounts/Account;

    new-instance v1, Ladfn;

    invoke-direct {v1, v0, p0}, Ladfn;-><init>(Ladne;Landroid/accounts/Account;)V

    return-object v1
.end method
