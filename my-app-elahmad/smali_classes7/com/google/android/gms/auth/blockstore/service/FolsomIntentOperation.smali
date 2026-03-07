.class public Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lewib;

.field private final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomIntentOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lxqy;

    invoke-direct {v0}, Lxqy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->b:Lewib;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Feature flags are not turned on, skipping operations."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.folsom.SUCCESSFUL_RECOVERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FOLSOM_SUCCESSFUL_RECOVERY_INTENT received"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_SOURCE_ANDROID_ID"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Lfvmy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lfvmy;->a:Lfvmy;

    invoke-virtual {p1}, Lfvmy;->b()Lfvmz;

    move-result-object p1

    invoke-interface {p1}, Lfvmz;->q()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No source android id found from Folsom broadcast."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->c:Lewja;

    invoke-static {}, Lxsm;->b()Lxsm;

    move-result-object v0

    new-instance v1, Lxqx;

    invoke-direct {v1, v0, v4, v5}, Lxqx;-><init>(Lxsm;J)V

    invoke-interface {p1, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->b:Lewib;

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->c:Lewja;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "feature flags not enabled, skipping restore."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/FolsomIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not an intent event that Blockstore needs to handle. Skipping."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
