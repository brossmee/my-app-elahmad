.class public Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;

.field private static final b:Landroid/content/Intent;

.field private static final c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PlayAppErrorsReportOperation"

    sget-object v1, Lamks;->dN:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_APP_ERROR_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->b:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.finsky.BIND_APP_FILTERED_ERROR_SERVICE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->c:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, p1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 p1, 0x1c8

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not verify Play Store signature"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.apperrors.PLAY_APP_ERRORS_REPORT_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Connection failed"

    const-string v2, "Service call failed"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const-string v0, "report"

    sget-object v5, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v5}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->b:Landroid/content/Intent;

    invoke-virtual {v5, p0, v6, v0, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "com.google.android.finsky.apperrors.IPlayAppErrorsService"

    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Lpuv;

    if-eqz v6, :cond_3

    check-cast v3, Lpuv;

    goto :goto_0

    :cond_3
    new-instance v3, Lpuv;

    invoke-direct {v3, v5}, Lpuv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez v3, :cond_4

    sget-object p1, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p1, v3}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p1

    const/16 v3, 0x1cc

    invoke-interface {p1, v3}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    sget-object v1, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1, v3}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v1

    invoke-interface {v1, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x1cb

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.google.android.gms.apperrors.PLAY_APP_FILTERED_ERROR_ACTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "error"

    sget-object v5, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v5}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->c:Landroid/content/Intent;

    invoke-virtual {v5, p0, v6, v0, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v5, :cond_6

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_6
    :try_start_5
    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v3, "com.google.android.finsky.updateprompt.IPlayAppFilteredErrorsService"

    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Lpuz;

    if-eqz v6, :cond_8

    check-cast v3, Lpuz;

    goto :goto_2

    :cond_8
    new-instance v3, Lpuz;

    invoke-direct {v3, v5}, Lpuz;-><init>(Landroid/os/IBinder;)V

    :goto_2
    if-nez v3, :cond_9

    sget-object p1, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p1, v3}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p1

    const/16 v3, 0x1ca

    invoke-interface {p1, v3}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_9
    :try_start_6
    invoke-virtual {v3}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_7
    sget-object v1, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1, v3}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v1

    invoke-interface {v1, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x1c9

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1

    :cond_a
    sget-object p0, Lcom/google/android/gms/apperrors/PlayAppErrorsReportOperation;->a:Lamuu;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 v0, 0x1c7

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown intent action \'%s\'"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
