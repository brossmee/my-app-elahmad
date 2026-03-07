.class public Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeviceAccountDeletionTaskService"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/os/Bundle;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "android.intent.extra.user_handle"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    const-string v1, "#USER"

    aput-object v1, v0, p0

    const/4 p0, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "#USER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 8

    sget-object p0, Lfuwj;->a:Lfuwj;

    invoke-virtual {p0}, Lfuwj;->d()Lfuwk;

    move-result-object p0

    invoke-interface {p0}, Lfuwk;->f()Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_a

    iget-object p0, p1, Lbpwz;->a:Ljava/lang/String;

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failing task because there are no extras."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->d(Landroid/os/Bundle;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failing task because there is no UserHandle ID included in the extras Bundle."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x602a9102

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    const v5, -0xe9092a8

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "TASK_STORE_DEVICE_ACCOUNT_DELETION_DATA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v6

    goto :goto_0

    :cond_3
    const-string v4, "TASK_DELETE_DEVICE_ACCOUNT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v7

    :cond_4
    :goto_0
    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_5

    sget-object p1, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-static {p0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown tag=%s"

    invoke-interface {p1, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_5
    new-instance p0, Lzls;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lzls;-><init>(Landroid/content/Context;)V

    :try_start_0
    sget-object p1, Ltrj;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrj;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ltrj;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltuv;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0, v2}, Ltrj;->e(Lzls;Ltuv;)Lfbsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ltrj;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Failed to delete device account for user %d."

    invoke-interface {p1, v0, v1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Error retrieving device account deletion data for user %d."

    invoke-interface {p1, v0, v1}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v6, v7

    :goto_2
    invoke-virtual {p0}, Lzls;->b()V

    return v6

    :goto_3
    invoke-virtual {p0}, Lzls;->b()V

    throw p1

    :cond_7
    const-string p0, "EXTRA_IDDID"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "EXTRA_DELETION_BEARER_TOKEN"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :try_start_2
    sget-object v0, Ltrj;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrj;

    invoke-virtual {v0, v1, p0, p1}, Ltrj;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move v0, v6

    goto :goto_5

    :catch_2
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Error storing device account deletion data for user %d."

    invoke-interface {p0, p1, v1}, Lertf;->z(Ljava/lang/String;I)V

    move v0, v7

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot store device deletion data. IdDID and/or token is empty."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return v0
.end method
