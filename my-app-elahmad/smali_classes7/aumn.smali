.class public final Laumn;
.super Landroid/os/Binder;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;)V
    .locals 0

    iput-object p1, p0, Laumn;->a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    iget-object p3, p0, Laumn;->a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;

    invoke-virtual {p3}, Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/app/ApplicationErrorReport;

    invoke-direct {v0}, Landroid/app/ApplicationErrorReport;-><init>()V

    aget-object p1, p1, p4

    iput-object p1, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const/16 p1, 0xb

    iput p1, v0, Landroid/app/ApplicationErrorReport;->type:I

    iget-object p1, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    iget-object p1, p0, Laumn;->a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    iget-object p4, p0, Laumn;->a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;

    const-string v1, "com.google.android.gms.feedback.FeedbackActivity"

    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string p4, "android.intent.extra.BUG_REPORT"

    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p4, 0x10000000

    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result p4

    if-lez p4, :cond_1

    sget-object p4, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p2

    const-string p4, "com.android.feedback.SCREENSHOT_EXTRA"

    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Laumn;->a:Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p4
.end method
