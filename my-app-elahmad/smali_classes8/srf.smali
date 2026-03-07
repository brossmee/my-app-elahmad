.class public final Lsrf;
.super Lbopa;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lsrr;

.field public d:I

.field public final e:Lanqq;

.field public final f:Ljava/util/UUID;

.field private final g:Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

.field private h:Lfucz;

.field private final i:Lanqb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "api_get_asterism_consent"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lsrf;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsrr;Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)V
    .locals 4

    const/16 v0, 0xc7

    const-string v1, "GetAsterismConsent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lsre;

    new-instance v1, Lamrv;

    new-instance v2, Lamrw;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lamrw;-><init>(I)V

    invoke-direct {v1, v2}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v0, p0, v1}, Lsre;-><init>(Lsrf;Landroid/os/Handler;)V

    iput-object v0, p0, Lsrf;->i:Lanqb;

    iput-object p1, p0, Lsrf;->b:Landroid/content/Context;

    iput-object p2, p0, Lsrf;->c:Lsrr;

    iput-object p3, p0, Lsrf;->g:Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lsrf;->e:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lsrf;->f:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lsrf;->e:Lanqq;

    iget-object v1, p0, Lsrf;->f:Ljava/util/UUID;

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwtx;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lsrf;->e:Lanqq;

    iget-object v0, p0, Lsrf;->f:Ljava/util/UUID;

    sget-object v1, Lewmh;->aW:Lewmh;

    sget-object v2, Lewmf;->aM:Lewmf;

    invoke-virtual {p1, v0, v1, v2}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x86c4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsrf;->g:Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    const v1, 0x86c6

    if-nez v0, :cond_1

    iget-object p1, p0, Lsrf;->e:Lanqq;

    iget-object v0, p0, Lsrf;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aW:Lewmh;

    sget-object v3, Lewmf;->aN:Lewmf;

    invoke-virtual {p1, v0, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget v2, v0, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;->a:I

    iput v2, p0, Lsrf;->d:I

    iget v0, v0, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object p1, p0, Lsrf;->e:Lanqq;

    iget-object v0, p0, Lsrf;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aW:Lewmh;

    sget-object v3, Lewmf;->aO:Lewmf;

    invoke-virtual {p1, v0, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    sget-object v0, Lfucz;->c:Lfucz;

    iput-object v0, p0, Lsrf;->h:Lfucz;

    goto :goto_0

    :cond_3
    sget-object v0, Lfucz;->b:Lfucz;

    iput-object v0, p0, Lsrf;->h:Lfucz;

    :goto_0
    invoke-static {}, Lfwtx;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p1}, Lanps;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lsrf;->e:Lanqq;

    iget-object v0, p0, Lsrf;->f:Ljava/util/UUID;

    sget-object v1, Lewmh;->aW:Lewmh;

    sget-object v2, Lewmf;->aX:Lewmf;

    invoke-virtual {p1, v0, v1, v2}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x86c9

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lsrf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Lsrf;->f:Ljava/util/UUID;

    iget-object v1, p0, Lsrf;->h:Lfucz;

    iget-object p0, p0, Lsrf;->i:Lanqb;

    const-string v2, "com.google.android.gms.constellation.EventManager"

    const-string v3, "com.google.android.gms.constellation.eventmanager.GET_ASTERISM_CONSENT"

    invoke-static {p1, v2, v3}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "eventmanager.session_id"

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "eventmanager.trigger_type"

    const/16 v3, 0xb

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "eventmanager.extra_param"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1}, Lfucz;->a()I

    move-result v0

    const-string v1, "eventmanager.aster_client"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "eventmanager.on_sync_complete_callback_key"

    iget-object p0, p0, Lanqb;->f:Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget v0, p0, Lsrf;->d:I

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {v0, v1, v2, v2, v1}, Lsqx;->a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-result-object v0

    iget-object p0, p0, Lsrf;->c:Lsrr;

    invoke-interface {p0, p1, v0}, Lsrr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/GetAsterismConsentResponse;)V

    return-void
.end method
