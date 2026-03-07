.class public Lcom/google/android/gms/auth/folsom/operation/FolsomAccountsChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoverableKeyStoreAccountChangeIntentOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/operation/FolsomAccountsChangedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/FolsomAccountsChangedIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Intent received was null."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/FolsomAccountsChangedIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Intent action was null."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/FolsomAccountsChangedIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported intent operation action=%s"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lfvpx;->t()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lfvpx;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lyrg;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lyzm;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lyrg;->c(Z)Z

    :cond_5
    return-void
.end method
