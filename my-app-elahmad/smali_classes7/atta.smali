.class public final Latta;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Set;

.field private static final b:Ljava/util/Set;


# instance fields
.field private final c:Lcom/google/android/chimera/android/Activity;

.field private final d:Latsz;

.field private final e:Lamjb;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "android.permission-group.CONTACTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Latta;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "android.permission-group.PHONE"

    const-string v3, "android.permission-group.SMS"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Latta;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/android/Activity;Latsz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latta;->c:Lcom/google/android/chimera/android/Activity;

    iput-object p2, p0, Latta;->d:Latsz;

    sget-object p1, Lamjb;->a:Lamjb;

    iput-object p1, p0, Latta;->e:Lamjb;

    iput-boolean p3, p0, Latta;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    invoke-static {}, Lfxwi;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Latta;->e:Lamjb;

    sget-object v2, Latta;->b:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lamjb;->f(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "android.permission-group.CONTACTS"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const-string v5, "android.permission-group.PHONE"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Latta;->e:Lamjb;

    iget-object v0, p0, Latta;->c:Lcom/google/android/chimera/android/Activity;

    sget-object v2, Latta;->a:Ljava/util/Set;

    invoke-virtual {p1, v0, v2}, Lamjb;->a(Landroid/content/Context;Ljava/util/Set;)Landroid/app/PendingIntent;

    move-result-object p1

    :try_start_0
    iget-object v2, p0, Latta;->c:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[InvitationPermissionHelper] trouble sending intent for requesting permissions"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Family"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Latta;->d:Latsz;

    invoke-interface {p0}, Latsz;->b()V

    return-void

    :cond_1
    :goto_0
    iget-boolean p1, p0, Latta;->f:Z

    if-nez p1, :cond_2

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    iget-object p1, p0, Latta;->c:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.telephony"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Latta;->c:Lcom/google/android/chimera/android/Activity;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p0, p0, Latta;->d:Latsz;

    invoke-interface {p0, v4, v1}, Latsz;->a(ZZ)V

    return-void

    :cond_3
    iget-object p0, p0, Latta;->d:Latsz;

    invoke-interface {p0, v1, v1}, Latsz;->a(ZZ)V

    return-void
.end method
