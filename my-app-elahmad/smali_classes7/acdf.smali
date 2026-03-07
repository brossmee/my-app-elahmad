.class public final Lacdf;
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

    iput-object p1, p0, Lacdf;->a:Lgfxo;

    iput-object p2, p0, Lacdf;->b:Lgfxo;

    iput-object p3, p0, Lacdf;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacdf;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacdf;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lacju;

    invoke-virtual {v1}, Lacju;->a()Ladgx;

    move-result-object v1

    invoke-static {}, Laeep;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ladgx;->z()Labbh;

    move-result-object v1

    iget-object v1, v1, Labbh;->d:Landroid/accounts/Account;

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacdf;->c:Lgfxo;

    new-instance v2, Lacqd;

    invoke-direct {v2, v0, v1, p0}, Lacqd;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lgfxo;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
