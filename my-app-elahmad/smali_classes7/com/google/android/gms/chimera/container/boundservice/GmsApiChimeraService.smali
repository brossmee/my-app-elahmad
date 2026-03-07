.class public Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;
.super Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;


# static fields
.field public static final synthetic f:I

.field private static final g:Lerhf;


# instance fields
.field public final e:Landroid/os/Handler;

.field private h:Lboqb;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "com.google.android.gms.wallet.service.reauth.IReauthService"

    const-string v1, "com.google.android.gms.wallet.bender3.framework.actions.IActionExecutorService"

    const-string v2, "com.google.android.gms.wallet.service.ib.IIbService"

    const-string v3, "com.google.android.gms.wallet.service.ow.IOwInternalService"

    const-string v4, "com.google.android.gms.wallet.service.orchestration.IOrchestrationService"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->g:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->i:Z

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->g(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GmsApiChimeraSvc"

    const-string v3, "Handling missing api service for: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->g:Lerhf;

    invoke-virtual {v2, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lfxen;->a:Lfxen;

    invoke-virtual {v2}, Lfxen;->c()Lfxeo;

    move-result-object v2

    invoke-interface {v2}, Lfxeo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lbjmo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Laiqy;

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->h:Lboqb;

    if-nez v0, :cond_2

    new-instance v0, Lboqb;

    sget-object v2, Lerot;->a:Lerot;

    new-instance v3, Laiqw;

    invoke-direct {v3}, Laiqw;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v2, v3}, Lboqb;-><init>(Landroid/content/Context;ILerhf;Lboqa;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->h:Lboqb;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->h:Lboqb;

    invoke-direct {v1, p0, p1, v0}, Laiqy;-><init>(Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;Landroid/content/Intent;Lboqb;)V

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsApiChimeraService;->i:Z

    invoke-super {p0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->onDestroy()V

    return-void
.end method
