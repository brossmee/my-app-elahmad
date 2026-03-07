.class public final Lathb;
.super Lbopa;

# interfaces
.implements Latgs;


# instance fields
.field private final a:Latfn;

.field private b:Latgm;


# direct methods
.method public constructor <init>(Latfn;)V
    .locals 2

    const/16 v0, 0xe1

    const-string v1, "RequestModule"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lathb;->a:Latfn;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lathb;->a:Latfn;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;

    invoke-direct {v1, p1}, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;-><init>(I)V

    invoke-interface {p0, v0, v1}, Latfn;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/enterprise/internal/LoadModuleResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lathb;->b:Latgm;

    if-nez v0, :cond_0

    new-instance v0, Latgn;

    invoke-direct {v0, p1}, Latgn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Latgn;->a()Latgm;

    move-result-object v0

    iput-object v0, p0, Lathb;->b:Latgm;

    :cond_0
    iget-object v0, p0, Lathb;->b:Latgm;

    invoke-static {p1}, Latfd;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x2

    invoke-interface {v0, p0, p1, v1}, Latgm;->a(Latgs;ZI)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;

    const/4 v1, -0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;-><init>(I)V

    iget-object p0, p0, Lathb;->a:Latfn;

    invoke-interface {p0, p1, v0}, Latfn;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/enterprise/internal/LoadModuleResult;)V

    return-void
.end method
