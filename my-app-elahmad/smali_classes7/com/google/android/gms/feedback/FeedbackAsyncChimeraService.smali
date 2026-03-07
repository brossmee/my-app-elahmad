.class public Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService$ReportTransferIntentOperation;
    }
.end annotation


# static fields
.field public static final a:Lbqs;

.field public static final b:Lamuu;

.field public static final c:Lewja;

.field public static d:Laurd;


# instance fields
.field private final e:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d:Laurd;

    const-string v0, "gf_FeedbackAsyncService"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Laurb;

    invoke-direct {v0, p0}, Laurb;-><init>(Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->e:Landroid/os/IBinder;

    return-void
.end method

.method static a(Lcom/google/android/gms/common/internal/BinderWrapper;)Landroid/os/ParcelFileDescriptor;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "No binder wrapper found"

    const/16 v2, 0x95a

    invoke-static {p0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/BinderWrapper;->a:Landroid/os/IBinder;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0, v3, v2, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to get FileDescriptor."

    const/16 v3, 0x959

    invoke-static {v1, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {p1, v3, v1}, Lauiy;->a(Lcom/google/android/gms/feedback/ErrorReport;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "vivo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Got NPE when trying to create report for Vivo."

    const/16 v4, 0x966

    invoke-static {v1, v3, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService$ReportTransferIntentOperation;

    const-string v3, "com.google.android.gms.feedback.transfer_report"

    invoke-static {p0, v1, v3}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.google.android.gms.feedback.REPORT_SIZE_BYTES"

    if-eqz v1, :cond_1

    array-length v4, p1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v4, Lcom/google/android/gms/common/internal/BinderWrapper;

    new-instance v5, Laujt;

    invoke-direct {v5, p1}, Laujt;-><init>([B)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    const-string v5, "com.google.android.gms.feedback.REPORT_BYTES"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->e(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/common/internal/BinderWrapper;

    move-result-object v0

    const-string v4, "com.google.android.gms.feedback.REPORT_WRITER_BINDER_WRAPPER"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.FeedbackAsyncService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    array-length p1, p1

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v2}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->e(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/common/internal/BinderWrapper;

    move-result-object v0

    const-string v1, "com.google.android.gms.feedback.REPORT_READER_BINDER"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_2
    throw p1

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Exception while creating IPC pipe to transfer report."

    const/16 v1, 0x963

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    :try_start_0
    invoke-static {p1, p0}, Launm;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohh;

    move-result-object p1

    invoke-static {p0, p1}, Launm;->c(Landroid/content/Context;Lfohh;)Ljava/io/File;

    invoke-static {p0}, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laung; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "invalid report."

    const/16 v1, 0x965

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Error saving report."

    const/16 v1, 0x964

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method private static e(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/common/internal/BinderWrapper;
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/internal/BinderWrapper;

    new-instance v1, Laujo;

    invoke-direct {v1, p0}, Laujo;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "anonymous"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iput-object v2, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, Lfyba;->c()Z

    move-result v1

    invoke-static {v1}, Lbclu;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    const-string v3, "@google.com"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Requested account was not found on device. Submitting anonymously"

    const/16 v1, 0x962

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v2, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->e:Landroid/os/IBinder;

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_0
    const-string p3, "com.google.android.gms.feedback.REPORT_SIZE_BYTES"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    if-eqz p3, :cond_3

    const-string v0, "com.google.android.gms.feedback.REPORT_READER_BINDER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-static {p1}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a(Lcom/google/android/gms/common/internal/BinderWrapper;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to get FileDescriptor"

    const/16 v1, 0x958

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p3, "Unable to get input stream."

    const/16 v0, 0x956

    invoke-static {p1, p3, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_2
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    new-instance v1, Laujn;

    invoke-direct {v1, p0, p3, p1}, Laujn;-><init>(Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;ILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return p2

    :cond_3
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p3, "Empty report!"

    const/16 v0, 0x957

    invoke-static {p1, p3, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2
.end method
