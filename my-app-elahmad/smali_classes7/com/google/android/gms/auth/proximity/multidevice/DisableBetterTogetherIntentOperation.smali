.class public Lcom/google/android/gms/auth/proximity/multidevice/DisableBetterTogetherIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DisableBetterTogether"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/multidevice/DisableBetterTogetherIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/DisableBetterTogetherIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const-string v1, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laaaz;->o(I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lzxy;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/multidevice/DisableBetterTogetherIntentOperation;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Can\'t disable Better Together because synced metadata is null."

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->o(I)V

    return-void

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-static {}, Lfvsw;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, p1, p0}, Lzym;->b(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, p1, p0}, Lzym;->b(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Laaaz;->o(I)V

    return-void
.end method
