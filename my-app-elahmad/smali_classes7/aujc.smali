.class public final Laujc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I

.field private static final f:Lerfs;

.field private static final g:Lamuu;


# instance fields
.field public a:Lcom/google/android/gms/feedback/ErrorReport;

.field b:Laujb;

.field public c:Z

.field public final d:Ljava/util/List;

.field private final h:Landroid/content/Context;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "feedbackUrgencyLevel"

    const-string v1, "feedbackUserIntent"

    const-string v2, "feedbackIssueCategory"

    const-string v3, "feedbackUserCtlConsent"

    invoke-static {v2, v3, v0, v1}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laujc;->f:Lerfs;

    const-string v0, "gf_ErrorReportUtil"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laujc;->g:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laujc;->d:Ljava/util/List;

    iput-object p1, p0, Laujc;->h:Landroid/content/Context;

    iput-object p2, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    new-instance p1, Laujb;

    invoke-direct {p1}, Laujb;-><init>()V

    iput-object p1, p0, Laujc;->b:Laujb;

    if-eqz p3, :cond_0

    iput-object p3, p1, Laujb;->c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object p1, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    :cond_0
    invoke-direct {p0}, Laujc;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/feedback/FeedbackOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laujc;->d:Ljava/util/List;

    iput-object p1, p0, Laujc;->h:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    iput-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    new-instance p1, Laujb;

    invoke-direct {p1}, Laujb;-><init>()V

    iput-object p1, p0, Laujc;->b:Laujb;

    iget-object p1, p2, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object p2, p0, Laujc;->b:Laujb;

    invoke-static {p1}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p1

    iput-object p1, p2, Laujb;->c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    :cond_0
    invoke-direct {p0}, Laujc;->l()V

    return-void
.end method

.method private final g()J
    .locals 2

    iget-object p0, p0, Laujc;->h:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    return-wide v0
.end method

.method private final h(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    :try_start_0
    iget-object p0, p0, Laujc;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static i(Landroid/util/Pair;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VersionCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";VersionName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final j(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    sget-object v1, Ldbch;->a:Lalcn;

    new-instance v1, Ldbdh;

    iget-object v2, p0, Laujc;->h:Landroid/content/Context;

    invoke-direct {v1, v2}, Ldbdh;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "app:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ldbdh;->l(Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance v0, Launh;

    invoke-direct {v0}, Launh;-><init>()V

    invoke-virtual {p1, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p1

    :try_start_0
    sget-object v0, Lfxyo;->a:Lfxyo;

    invoke-virtual {v0}, Lfxyo;->b()Lfxyp;

    move-result-object v0

    invoke-interface {v0}, Lfxyp;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    sget-object p0, Laujc;->g:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x944

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Could not retrieve experiment tokens: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final k(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    iget-object p0, p0, Laujc;->h:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    iput v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->y:I

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    iput v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->F:I

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->G:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laujc;->g:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x948

    const-string v1, "Exception while gathering network params: %s"

    invoke-static {p1, v1, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :catch_1
    return-void
.end method

.method private final l()V
    .locals 14

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-boolean v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-eqz v0, :cond_0

    sget-object v0, Lfyey;->a:Lfyey;

    invoke-virtual {v0}, Lfyey;->b()Lfyez;

    move-result-object v0

    invoke-interface {v0}, Lfyez;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-boolean v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    iput-boolean v0, p0, Laujc;->c:Z

    :cond_0
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Laujc;->b:Laujb;

    iget-object v2, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v2, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    iput-object v3, v0, Laujb;->d:Landroid/os/Bundle;

    iput-object v1, v2, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    :cond_1
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    if-eqz v2, :cond_2

    array-length v3, v2

    if-lez v3, :cond_2

    iget-object v3, p0, Laujc;->b:Laujb;

    iput-object v2, v3, Laujb;->e:[Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-boolean v0, v0, Landroid/app/ApplicationErrorReport;->systemApp:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Laujc;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v3, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v3, v3, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v4, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v4, v4, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v5, 0x1

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    iput-boolean v5, v4, Landroid/app/ApplicationErrorReport;->systemApp:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Laujc;->g:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "Error trying to get the application info for %s"

    const/16 v6, 0x949

    invoke-static {v4, v5, v3, v6, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Landroid/app/ApplicationErrorReport;->time:J

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {}, Lbchu;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->C:Ljava/lang/String;

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->e:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->f:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->g:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->h:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->k:I

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->l:Ljava/lang/String;

    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->m:Ljava/lang/String;

    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->n:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->o:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->p:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v3, v3, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-direct {p0, v3}, Laujc;->h(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->c:I

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->d:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {p0, v0}, Laujc;->k(Lcom/google/android/gms/feedback/ErrorReport;)V

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, p0, Laujc;->h:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    add-int/lit8 v7, v5, 0x1

    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    aput-object v6, v4, v5

    move v5, v7

    goto :goto_2

    :cond_6
    iget-object v3, p0, Laujc;->b:Laujb;

    iput-object v4, v3, Laujb;->a:[Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v0, v0, Landroid/app/ApplicationErrorReport;->type:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_18

    iget-object v0, p0, Laujc;->b:Laujb;

    invoke-static {}, Lfxeb;->g()Z

    move-result v3

    const-string v4, "/data/anr"

    if-eqz v3, :cond_7

    new-instance v3, Ljava/io/File;

    sget-object v5, Lbjre;->a:Lbjrj;

    invoke-interface {v5, v4}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance v4, Lauiz;

    invoke-direct {v4}, Lauiz;-><init>()V

    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_9

    array-length v5, v3

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    new-instance v5, Lauja;

    invoke-direct {v5}, Lauja;-><init>()V

    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    :goto_4
    move-object v3, v4

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-static {}, Lfxeb;->g()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/io/File;

    sget-object v6, Lbjre;->a:Lbjrj;

    invoke-interface {v6, v3}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {}, Lfxxs;->i()J

    move-result-wide v8

    cmp-long v6, v6, v8

    const-string v7, "com.google"

    if-lez v6, :cond_12

    sget-object v3, Lfyau;->a:Lfyau;

    invoke-virtual {v3}, Lfyau;->b()Lfyav;

    move-result-object v3

    invoke-interface {v3}, Lfyav;->a()Z

    move-result v3

    invoke-static {v3}, Lbclu;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0}, Laujc;->g()J

    move-result-wide v8

    invoke-static {}, Lfxxs;->i()J

    move-result-wide v10

    sget-object v3, Lfxxs;->a:Lfxxs;

    invoke-virtual {v3}, Lfxxs;->l()Lfxxt;

    move-result-object v3

    invoke-interface {v3}, Lfxxt;->a()J

    move-result-wide v12

    mul-long/2addr v10, v12

    cmp-long v3, v8, v10

    if-gez v3, :cond_e

    goto :goto_7

    :cond_c
    invoke-direct {p0}, Laujc;->g()J

    move-result-wide v8

    invoke-static {}, Lfxxs;->i()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_e

    :goto_7
    iget-object v3, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v3, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v11, v1

    goto :goto_8

    :cond_d
    new-instance v3, Landroid/accounts/Account;

    iget-object v5, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v5, v5, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-direct {v3, v5, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v3

    :goto_8
    iget-object v8, p0, Laujc;->h:Landroid/content/Context;

    iget-object v9, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v10, 0xa6

    invoke-static/range {v8 .. v13}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lfxxs;->i()J

    move-result-wide v6

    long-to-int v4, v6

    new-array v4, v4, [B

    sget-object v6, Lfyau;->a:Lfyau;

    invoke-virtual {v6}, Lfyau;->b()Lfyav;

    move-result-object v6

    invoke-interface {v6}, Lfyav;->b()Z

    move-result v6

    invoke-static {v6}, Lbclu;->b(Z)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lfxxs;->i()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v3, v4, v2, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    invoke-static {}, Lfxxs;->i()J

    move-result-wide v8

    long-to-int v8, v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, -0x1

    add-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    :goto_9
    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v4, v6

    goto/16 :goto_10

    :catch_2
    move-exception v4

    goto :goto_a

    :catchall_0
    move-exception p0

    goto :goto_b

    :catch_3
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_a
    :try_start_4
    sget-object v6, Laujc;->g:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v4}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v6, 0x943

    invoke-interface {v4, v6}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Could not read ANR file %s."

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_10

    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_10
    move-object v4, v1

    goto/16 :goto_10

    :catchall_1
    move-exception p0

    move-object v1, v3

    :goto_b
    if-eqz v1, :cond_11

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_11
    throw p0

    :cond_12
    :try_start_7
    invoke-static {}, Lfxeb;->g()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/io/FileReader;

    sget-object v6, Lbjre;->a:Lbjrj;

    invoke-interface {v6, v3}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_c
    :try_start_8
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_e
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_10

    :cond_14
    :try_start_a
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_d

    :catchall_2
    move-exception p0

    goto :goto_11

    :catch_6
    move-object v5, v1

    :catch_7
    :try_start_b
    iget-object v3, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v3, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v11, v1

    goto :goto_f

    :cond_15
    new-instance v3, Landroid/accounts/Account;

    iget-object v6, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v6, v6, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v3

    :goto_f
    iget-object v8, p0, Laujc;->h:Landroid/content/Context;

    iget-object v9, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v10, 0xa7

    invoke-static/range {v8 .. v13}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v5, :cond_16

    goto :goto_e

    :catch_8
    :cond_16
    :goto_10
    iput-object v4, v0, Laujb;->b:Ljava/lang/String;

    goto :goto_12

    :catchall_3
    move-exception p0

    move-object v1, v5

    :goto_11
    if-eqz v1, :cond_17

    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_17
    throw p0

    :cond_18
    :goto_12
    iget-object v0, p0, Laujc;->b:Laujb;

    sget-object v3, Lfxxs;->a:Lfxxs;

    invoke-virtual {v3}, Lfxxs;->l()Lfxxt;

    move-result-object v3

    invoke-interface {v3}, Lfxxt;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v3}, Lbcmb;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    :goto_13
    if-ge v2, v4, :cond_1f

    aget-object v5, v3, v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto/16 :goto_17

    :cond_19
    iget-object v6, v0, Laujb;->d:Landroid/os/Bundle;

    if-nez v6, :cond_1a

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iput-object v6, v0, Laujb;->d:Landroid/os/Bundle;

    :cond_1a
    invoke-direct {p0, v5}, Laujc;->h(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Laujc;->i(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v0, Laujb;->d:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_1b
    sget-object v6, Laujc;->g:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "Error trying to add app version info for %s"

    const/16 v8, 0x946

    invoke-static {v6, v7, v5, v8}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_14
    const-string v6, "com.google.android.webview"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, p0, Laujc;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "android.webkit.WebViewUpdateService"

    const-string v7, "getCurrentWebViewPackageName"

    :try_start_d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_15

    :catch_a
    move-object v6, v1

    :goto_15
    if-nez v6, :cond_1c

    :catch_b
    move-object v5, v1

    goto :goto_16

    :cond_1c
    const/16 v7, 0x2000

    :try_start_e
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_b

    :goto_16
    if-eqz v5, :cond_1e

    iget v6, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Laujc;->i(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, v0, Laujb;->d:Landroid/os/Bundle;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v8, "Effective WebView package name"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v5, v0, Laujb;->d:Landroid/os/Bundle;

    const-string v7, "Effective WebView package version"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_1d
    sget-object v5, Laujc;->g:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "Empty WebView package version when attempting to get effective WebView package info."

    const/16 v7, 0x947

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1e
    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :cond_1f
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 0

    invoke-virtual {p0}, Laujc;->e()V

    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laujc;->b:Laujb;

    iget-object v1, v0, Laujb;->d:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iput-object p1, v0, Laujb;->d:Landroid/os/Bundle;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Laujc;->b:Laujb;

    iget-boolean p2, p1, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Laujb;->a(Z)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    return-void

    :cond_2
    iget-object p1, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Laujc;->b:Laujb;

    iget-object p0, p0, Laujb;->d:Landroid/os/Bundle;

    iput-object p0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Laump;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Laump;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    iget-object v1, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->Z:Lcom/google/android/gms/feedback/LogOptions;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/google/android/gms/feedback/LogOptions;->b:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/feedback/FileTeleporter;

    const-string v2, "\n"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v2, p0, Laujc;->h:Landroid/content/Context;

    const v3, 0x7f151061

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/feedback/FileTeleporter;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Laujc;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/feedback/FileTeleporter;->a(Ljava/io/File;)V

    iget-object v0, p0, Laujc;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lbcmb;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lbcmb;->h(Lcom/google/android/gms/feedback/FileTeleporter;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laujc;->b:Laujb;

    iget-object v2, v1, Laujb;->e:[Ljava/lang/String;

    if-nez v2, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Laujb;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamti;->k([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Laujb;->e:[Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Laump;->c:[Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Laujc;->b:Laujb;

    iput-object p1, p0, Laujb;->f:Laump;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v0}, Laujc;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Laujc;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ah:Ljava/util/List;

    return-void

    :cond_4
    :goto_0
    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    return-void

    :cond_5
    :goto_1
    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ah:Ljava/util/List;

    :cond_6
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, p0, Laujc;->b:Laujb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laujb;->b(Z)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, p0, Laujc;->b:Laujb;

    invoke-virtual {v1, v2}, Laujb;->a(Z)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    iget-boolean v0, p0, Laujc;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    iget-boolean v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->ae:Z

    if-nez v3, :cond_c

    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    if-nez v3, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    sget-object v6, Laujc;->f:Lerfs;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lfydo;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Laujc;->d:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    iput-object v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    goto :goto_9

    :cond_5
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, p0, Laujc;->b:Laujb;

    iget-object v4, v3, Laujb;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    iget-object v4, v3, Laujb;->f:Laump;

    if-nez v4, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_6
    iget-object v5, v4, Laump;->b:[Ljava/lang/String;

    :goto_3
    iput-object v5, v0, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v5, v2

    goto :goto_4

    :cond_7
    iget-object v5, v4, Laump;->a:[Ljava/lang/String;

    :goto_4
    iput-object v5, v0, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v5, v2

    goto :goto_5

    :cond_8
    iget-object v5, v4, Laump;->d:[Ljava/lang/String;

    :goto_5
    iput-object v5, v0, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v5, v2

    goto :goto_6

    :cond_9
    iget-object v5, v4, Laump;->e:[Ljava/lang/String;

    :goto_6
    iput-object v5, v0, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v5, v2

    goto :goto_7

    :cond_a
    iget-object v5, v4, Laump;->f:[Ljava/lang/String;

    :goto_7
    iput-object v5, v0, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v2

    goto :goto_8

    :cond_b
    iget-object v4, v4, Laump;->g:[Lcom/google/android/gms/feedback/ServiceDump;

    :goto_8
    iput-object v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    iget-object v3, v3, Laujb;->a:[Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    :cond_c
    :goto_9
    iget-boolean v0, p0, Laujc;->i:Z

    if-eqz v0, :cond_12

    sget-object v0, Lfyal;->a:Lfyal;

    invoke-virtual {v0}, Lfyal;->b()Lfyam;

    move-result-object v0

    invoke-interface {v0}, Lfyam;->b()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz p0, :cond_10

    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->S:Lcom/google/android/gms/common/data/BitmapTeleporter;

    if-eqz v0, :cond_e

    iget-boolean v3, v0, Lcom/google/android/gms/common/data/BitmapTeleporter;->d:Z

    if-nez v3, :cond_d

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/common/data/BitmapTeleporter;->b:Landroid/os/ParcelFileDescriptor;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v3, "BitmapTeleporter"

    const-string v4, "Could not close PFD"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_a
    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->S:Lcom/google/android/gms/common/data/BitmapTeleporter;

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    :cond_f
    iput v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    iput v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    :cond_10
    return-void

    :cond_11
    iget-object p0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {p0, v2}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    return-void

    :cond_12
    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Laujc;->b:Laujb;

    iget-object p0, p0, Laujb;->c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-static {v0, p0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    return-void
.end method

.method public final f(Ljava/lang/String;ZZ)V
    .locals 2

    iput-boolean p2, p0, Laujc;->i:Z

    iput-boolean p3, p0, Laujc;->c:Z

    iget-object v0, p0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    iput-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-virtual {p0}, Laujc;->e()V

    return-void
.end method
