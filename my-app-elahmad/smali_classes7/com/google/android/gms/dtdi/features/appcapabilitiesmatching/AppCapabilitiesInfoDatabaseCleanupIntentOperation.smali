.class public final Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lasak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ACIDCleanupIntentOperation"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->j:Lasar;

    invoke-virtual {v0}, Lasar;->a()Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->y()Lasak;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;->a:Lasak;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasfd;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v1, Lastg;

    invoke-direct {v1, p0, p1, v0}, Lastg;-><init>(Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;Ljava/lang/String;Lggdk;)V

    invoke-static {v1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_2

    sget-object p0, Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "onHandleIntent: deleted info for package %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to delete info for package %s"

    invoke-static {v0, v1, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
