.class public final Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;
.super Lakcl;


# static fields
.field public static final a:Lamuu;

.field public static final b:Landroid/net/Uri;

.field public static final c:Lergd;


# instance fields
.field public d:Lgfxo;

.field public e:Lgfxo;

.field public f:Lgfxo;

.field public g:Lgfxo;

.field public h:Lgfxo;

.field public i:Lgfxo;

.field private final j:Lggad;

.field private final k:Lggad;

.field private final l:Lggad;

.field private final m:Lggad;

.field private final n:Lggad;

.field private final o:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SyncIntentOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    const-string v0, "content://com.google.android.gms.chromesync.sync.ChimeraSyncReceiverService"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->b:Landroid/net/Uri;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "PASSWORD"

    sget-object v2, Lakdi;->h:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AUTOFILL_WALLET"

    sget-object v2, Lakdi;->i:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AUTOFILL_WALLET_USAGE"

    sget-object v2, Lakdi;->p:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AUTOFILL_OFFER"

    sget-object v2, Lakdi;->k:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "WIFI_CONFIGURATION"

    sget-object v2, Lakdi;->l:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AUTOFILL_PROFILE"

    sget-object v2, Lakdi;->n:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "PLUS_ADDRESS"

    sget-object v2, Lakdi;->s:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "NIGORI"

    sget-object v2, Lakdi;->f:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "PRIORITY_PREFERENCE"

    sget-object v2, Lakdi;->g:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "MANAGED_USER_SETTING"

    sget-object v2, Lakdi;->r:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "WEBAUTHN_CREDENTIAL"

    sget-object v2, Lakdi;->o:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "INCOMING_PASSWORD_SHARING_INVITATION"

    sget-object v2, Lakdi;->q:Lakdi;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lakcl;-><init>()V

    new-instance v0, Lakcy;

    invoke-direct {v0, p0}, Lakcy;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->j:Lggad;

    new-instance v0, Lakdb;

    invoke-direct {v0, p0}, Lakdb;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->k:Lggad;

    new-instance v0, Lakcw;

    invoke-direct {v0, p0}, Lakcw;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->l:Lggad;

    new-instance v0, Lakcx;

    invoke-direct {v0, p0}, Lakcx;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->m:Lggad;

    new-instance v0, Lakda;

    invoke-direct {v0, p0}, Lakda;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->n:Lggad;

    new-instance v0, Lakcz;

    invoke-direct {v0, p0}, Lakcz;-><init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->o:Lggad;

    return-void
.end method

.method private final a()Lajvk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->m:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajvk;

    return-object p0
.end method

.method private final b()Lakat;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->l:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakat;

    return-object p0
.end method

.method private final c()Lakdf;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lakdf;

    return-object p0
.end method

.method private final f()Lbfms;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->j:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfms;

    return-object p0
.end method

.method private final g()V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v0

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v2

    sget-object v3, Lakdi;->b:Lakdi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v5}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v1

    invoke-virtual {v2, v1}, Lakdf;->c(Lakdj;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->b()Lakat;

    move-result-object p0

    invoke-virtual {p0}, Lakat;->b()V

    return-void
.end method

.method private final h()V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v0

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v2

    sget-object v3, Lakdi;->y:Lakdi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v5}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v1

    invoke-virtual {v2, v1}, Lakdf;->c(Lakdj;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Handling the intent: %s."

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.chromesync.sync.GcmBroadcastReceiver"
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_6

    const/4 v3, 0x1

    :try_start_1
    const-string v4, "com.google.android.gms.chromesync.sync.GcmBroadcastReceiver"

    invoke-static {p0, v4}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-static {p0, v2, v3}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Setting component enabled: %s"

    invoke-interface {v0, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :cond_0
    if-eqz v1, :cond_20

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_18

    :sswitch_0
    const-string v0, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->g()V

    return-void

    :sswitch_1
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v0

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v3

    sget-object v5, Lakdi;->c:Lakdi;

    invoke-static {v1, v5, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v1

    invoke-virtual {v3, v1}, Lakdf;->c(Lakdj;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->g()V

    return-void

    :sswitch_3
    const-string v0, "com.google.android.gms.chromesync.DATA_INVALIDATION_RECEIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lfwqg;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v0}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Received intent with no extras."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "google.c.sender.id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v5, "8181035976"

    invoke-static {v1, v5}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lertg;->d:Lertg$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v0}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    return-void

    :cond_2
    const-string v1, "payload"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Received intent with no chrome sync invalidation data."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    move-object v0, v4

    goto :goto_2

    :cond_3
    const-string v1, "payload"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Invalidation payload is missing or no mapping of the desired type exists."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_6

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v5, Lfmce;->a:Lfmce;

    array-length v6, v0

    invoke-static {v5, v0, v2, v6, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfmce;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lajqx; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v1, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v5}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unable to parse invalidation payload."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    sget-object v1, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v5}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unable to parse invalidation payload."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v1

    invoke-virtual {v1}, Lbfms;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfmw;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Lfmce;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmcd;

    iget v9, v8, Lfmcd;->b:I

    sget-object v10, Lajlq;->p:Lggel;

    new-instance v11, Lggbb;

    invoke-direct {v11, v10}, Lggbb;-><init>(Lggbe;)V

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lajlq;

    sget-object v13, Lajpm;->a:Lajpm;

    invoke-static {v12}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v12

    iget v12, v12, Lajpm;->p:I

    if-ne v12, v9, :cond_6

    goto :goto_5

    :cond_7
    move-object v10, v4

    :goto_5
    check-cast v10, Lajlq;

    iget v9, v8, Lfmcd;->b:I

    const v11, 0xba81

    if-ne v9, v11, :cond_8

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v7

    sget-object v8, Lajvk;->c:Lajxd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    :goto_6
    move v7, v3

    goto :goto_4

    :cond_8
    if-nez v10, :cond_9

    sget-object v9, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v10, "Unable to map type id %s to type while processing invalidation"

    invoke-interface {v9, v10, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v8, Lajpm;->a:Lajpm;

    invoke-static {v10}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v8

    iget-object v8, v8, Lajpm;->r:Lggey;

    invoke-interface {v8}, Lggey;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v3, v9}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Received invalidation intent for not enabled data type: %s."

    invoke-interface {v8, v9, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v8

    invoke-static {v10}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v7

    invoke-static {v10}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v8, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v3, v9}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Received invalidation intent for not subscribed data type: %s."

    invoke-interface {v8, v9, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    if-eqz v7, :cond_5

    sget-object v6, Lakdi;->e:Lakdi;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v7

    invoke-static {v5, v6, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v5

    invoke-virtual {v7, v5}, Lakdf;->c(Lakdj;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v1, "external_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "from"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "payload"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_20

    if-eqz v5, :cond_20

    if-nez v0, :cond_e

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_e
    const-string v6, "W:"

    invoke-static {v0, v6}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_f
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lajqx; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    sget-object v8, Lajxl;->a:Lajxl;

    array-length v9, v6

    invoke-static {v8, v6, v2, v9, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Lajxl;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lajqx; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget v7, v6, Lajxl;->b:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_10

    iget-object v3, v6, Lajxl;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_7

    :cond_10
    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_7

    :catch_3
    sget-object v3, Leqsl;->a:Leqsl;

    :goto_7
    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v6

    invoke-virtual {v6}, Lbfms;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfmw;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v8

    invoke-static {v1}, Lajvk;->d(Ljava/lang/String;)Lajxd;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "/topics"

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c:Lergd;

    invoke-virtual {v8, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v8, Lakdi;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object v9, v4

    :goto_9
    if-eqz v0, :cond_13

    move-object v10, v0

    goto :goto_a

    :cond_13
    move-object v10, v4

    :goto_a
    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v11

    invoke-static {v7, v8, v2, v9, v10}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v7

    invoke-virtual {v11, v7}, Lakdf;->c(Lakdj;)V

    goto :goto_8

    :sswitch_4
    const-string v0, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v0

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v3

    sget-object v5, Lakdi;->x:Lakdi;

    invoke-static {v1, v5, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v1

    invoke-virtual {v3, v1}, Lakdf;->c(Lakdj;)V

    goto :goto_b

    :cond_14
    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->b()Lakat;

    move-result-object p0

    invoke-virtual {p0}, Lakat;->b()V

    return-void

    :sswitch_5
    const-string v0, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lajrg;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v0

    invoke-virtual {v0}, Lajvk;->n()V

    iget-object v0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->n:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajww;

    invoke-virtual {v0}, Lajww;->j()V

    iget-object v0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->o:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwk;

    invoke-virtual {v0}, Lajwk;->a()V

    goto :goto_c

    :cond_15
    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    invoke-virtual {v0}, Lajvk;->n()V

    sget-object v0, Lajww;->d:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajww;

    invoke-virtual {v0}, Lajww;->j()V

    sget-object v0, Lajwk;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwk;

    invoke-virtual {v0}, Lajwk;->a()V

    :cond_16
    :goto_c
    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_MUTATED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "accountsMutated"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    array-length v1, v0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_20

    aget-object v5, v0, v3

    const-string v6, "null cannot be cast to non-null type android.accounts.Account"

    invoke-static {v5, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/accounts/Account;

    invoke-static {p0, v5}, Lbfmw;->b(Landroid/content/Context;Landroid/accounts/Account;)Lbfmw;

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v6

    sget-object v7, Lakdi;->d:Lakdi;

    invoke-static {v5, v7, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v5

    invoke-virtual {v6, v5}, Lakdf;->c(Lakdj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :sswitch_6
    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "com.google.android.gms.chromesync"

    const-string v1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->h()V

    return-void

    :sswitch_7
    const-string v0, "com.google.firebase.INSTANCE_ID_EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->f()Lbfms;

    move-result-object v0

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    sget-object v5, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c:Lergd;

    invoke-virtual {v5}, Lergd;->v()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v5

    const-string v6, "iterator(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v5}, Lerrg;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v5}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v7

    new-array v8, v3, [Lajxd;

    invoke-static {v6}, Lajvk;->d(Ljava/lang/String;)Lajxd;

    move-result-object v6

    aput-object v6, v8, v2

    invoke-virtual {v7, v1, v8}, Lajvk;->j(Lbfmw;[Lajxd;)V

    goto :goto_f

    :cond_17
    invoke-static {}, Lfwqg;->f()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a()Lajvk;

    move-result-object v5

    new-array v6, v3, [Lajxd;

    sget-object v7, Lajvk;->n:Lajxd;

    aput-object v7, v6, v2

    invoke-virtual {v5, v1, v6}, Lajvk;->j(Lbfmw;[Lajxd;)V

    :cond_18
    sget-object v5, Lakdi;->z:Lakdi;

    invoke-static {v1, v5, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object v5

    invoke-virtual {v5, v1}, Lakdf;->c(Lakdj;)V

    goto :goto_e

    :sswitch_8
    const-string v0, "com.google.android.gms.chromesync.AFFILIATION_UPDATE_REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->b()Lakat;

    move-result-object p0

    iget-object v0, p0, Lakat;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catch Lajqx; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v1, p0, Lakat;->c:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakaq;

    invoke-interface {v5}, Lakaq;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5}, Lakaq;->b()Ljava/util/Set;

    move-result-object v5

    invoke-static {v6, v5}, Lggch;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v3, v5}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_19
    invoke-static {v3}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lakat;->f:Lakay;

    iget-object v5, v3, Lakay;->c:Lajvp;

    iget-object v5, v5, Lajvp;->c:Lajvu;

    invoke-virtual {v5}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/String;

    const-string v7, "SELECT DISTINCT A.value FROM affiliation_data AS A"

    invoke-virtual {v5, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v7, :cond_1a

    :try_start_9
    const-string v7, "value"

    invoke-static {v5, v7}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lfoxh;->a:Lfoxh;

    array-length v10, v7

    invoke-static {v9, v7, v2, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfoxh;

    const-string v8, "parseFrom(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lajvp;->b(Lfoxh;)Lfoxh;

    move-result-object v7

    invoke-virtual {v6, v7}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_11

    :catch_4
    move-exception v6

    sget-object v7, Lajvp;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-interface {v7, v6}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Invalid affiliation data."

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    sget-object v6, Lerot;->a:Lerot;

    const-string v7, "of(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v5, v4}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_12

    :cond_1a
    :try_start_c
    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v5, v4}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v5, "use(...)"

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfoxh;

    iget-object v7, v7, Lfoxh;->b:Lfnbo;

    const-string v8, "getFacetList(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_13

    :cond_1b
    iget-object v3, v3, Lakay;->d:Lajwd;

    iget-object v3, v3, Lajwd;->c:Lajvu;

    invoke-virtual {v3}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/String;

    const-string v7, "SELECT DISTINCT A.value FROM facet_group_data AS A"

    invoke-virtual {v3, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_14
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v7, :cond_1c

    :try_start_f
    const-string v7, "value"

    invoke-static {v3, v7}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lfoxp;->a:Lfoxp;

    array-length v10, v7

    invoke-static {v9, v7, v2, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfoxp;

    const-string v8, "parseFrom(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lajwd;->c(Lfoxp;)Lfoxp;

    move-result-object v7

    invoke-virtual {v6, v7}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_14

    :catch_5
    move-exception v2

    sget-object v6, Lajwd;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v6, "Invalid facet group data."

    invoke-interface {v2, v6}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lerot;->a:Lerot;

    const-string v6, "of(...)"

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-static {v3, v4}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_15

    :cond_1c
    :try_start_12
    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-static {v3, v4}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v3, "use(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxp;

    iget-object v4, v4, Lfoxp;->c:Lfnbo;

    const-string v6, "getFacetList(...)"

    invoke-static {v4, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_1d
    invoke-static {v5, v3}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    invoke-static {v4}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    invoke-static {v3}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lggch;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lakat;->e:Lakap;

    sget-object v2, Lajvk;->d:Lajxd;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, Lakap;->a:Lajvk;

    invoke-virtual {v1, v2, v3}, Lajvk;->m(Lajxd;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lakat;->a()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_1f
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catch Lajqx; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lsxm; {:try_start_14 .. :try_end_14} :catch_6

    return-void

    :catchall_0
    move-exception p0

    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_16
    invoke-static {v3, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_2
    move-exception p0

    :try_start_17
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_18
    invoke-static {v5, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_19
    monitor-exit v0

    throw p0

    :sswitch_9
    const-string v0, "com.google.android.gms.phenotype.com.google.android.gms.chromesync.COMMITTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->h()V

    return-void

    :sswitch_a
    const-string v0, "com.google.android.gms.chromesync.SCHEDULED_SYNC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Executing scheduled sync"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const-string v0, "syncRequest"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lakdj;->b(Landroid/content/Context;Landroid/os/Bundle;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->c()Lakdf;

    move-result-object p0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakdj;

    invoke-virtual {p0, v0}, Lakdf;->c(Lakdj;)V
    :try_end_19
    .catch Lajqx; {:try_start_19 .. :try_end_19} :catch_7
    .catch Lsxm; {:try_start_19 .. :try_end_19} :catch_6

    :cond_20
    :goto_18
    return-void

    :catch_6
    move-exception p0

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failing authentication during intent handling: %s."

    invoke-static {v0, v1, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :catch_7
    move-exception p0

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error handling the intent: %s."

    invoke-static {v0, v1, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78b62042 -> :sswitch_a
        -0x625fff03 -> :sswitch_9
        -0x54370828 -> :sswitch_8
        -0x32362dbf -> :sswitch_7
        -0x2071a332 -> :sswitch_6
        -0xa8e4196 -> :sswitch_5
        0xc992283 -> :sswitch_4
        0x1944e1fe -> :sswitch_3
        0x1a29cb45 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x7b5ec8b8 -> :sswitch_0
    .end sparse-switch
.end method
