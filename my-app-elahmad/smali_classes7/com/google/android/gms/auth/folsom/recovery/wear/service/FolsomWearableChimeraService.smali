.class public Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;
.super Ldsbz;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomWearService"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldsbz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->b:Ljava/lang/String;

    const-string v1, "/auth_folsom/key_retrieval_request"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Received retrieval request. Opening provider activity. "

    const/16 v3, 0x3aa

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->c:[B

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Lyso;->a:Lyso;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lyso;

    iget-object v1, v0, Lyso;->b:Ljava/lang/String;

    iget-object v0, v0, Lyso;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->d:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SECURITY_DOMAIN"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_RECEIVER_NODE_ID"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    const-string v3, "com.google.android.gms.auth.folsom.recovery.wear.WearKeyProviderActivity"

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to parse request"

    const/16 v1, 0x3ab

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request has no data."

    const/16 v0, 0x3ac

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Ldsbz;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "listening for retrieval request"

    const/16 v1, 0x3a9

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/service/FolsomWearableChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "stopping service on non-phone device"

    const/16 v2, 0x3a8

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void
.end method
