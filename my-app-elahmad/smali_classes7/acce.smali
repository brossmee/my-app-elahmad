.class public final Lacce;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacce;->a:Lgfxo;

    iput-object p2, p0, Lacce;->b:Lgfxo;

    iput-object p3, p0, Lacce;->c:Lgfxo;

    iput-object p4, p0, Lacce;->d:Lgfxo;

    iput-object p5, p0, Lacce;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacce;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacce;->d:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacce;->e:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladjt;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrk;

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    :goto_0
    iget-object v3, p0, Lacce;->c:Lgfxo;

    iget-object p0, p0, Lacce;->b:Lgfxo;

    new-instance v4, Labrx;

    invoke-direct {v4, v1, v2, p0, v3}, Labrx;-><init>(Lerfs;Ladjt;Lgfxo;Lgfxo;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object p0

    new-instance v1, Labrz;

    new-instance v2, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;

    invoke-direct {v2, v4}, Lcom/google/android/gms/autofill/events/PackageEventBroadcastReceiver;-><init>(Labrx;)V

    new-instance v3, Labsa;

    invoke-direct {v3, v4, p0}, Labsa;-><init>(Labrx;Landroid/content/pm/PackageInstaller;)V

    invoke-direct {v1, v0, v2, p0, v3}, Labrz;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/pm/PackageInstaller;Labsa;)V

    return-object v1
.end method
