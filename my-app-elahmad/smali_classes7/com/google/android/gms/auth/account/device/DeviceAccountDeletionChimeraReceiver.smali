.class public Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field public static final synthetic b:I

.field private static final c:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeviceAccountDeletionChimeraReceiver"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "DELETE_ALL_DEVICE_ACCOUNTS"

    sget-object v1, Lfuwj;->a:Lfuwj;

    invoke-virtual {v1}, Lfuwj;->d()Lfuwk;

    move-result-object v1

    invoke-interface {v1}, Lfuwk;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ltrj;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Action is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7ad942ef    # -7.8400085E-36f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    const v3, -0x535cca6b

    if-eq v2, v3, :cond_4

    const v3, 0x6e5cc61c

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "com.google.android.gms.auth.STORE_DEVICE_ACCOUNT_DELETION_DATA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-string v2, "android.intent.action.MASTER_CLEAR_NOTIFICATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_1

    :cond_5
    const-string v2, "android.intent.action.USER_REMOVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_a

    if-eq v2, v4, :cond_7

    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unknown action=%s"

    invoke-interface {p0, p1, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object p2, Lfuwj;->a:Lfuwj;

    invoke-virtual {p2}, Lfuwj;->d()Lfuwk;

    move-result-object p2

    invoke-interface {p2}, Lfuwk;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lzls;

    invoke-direct {p2, p1}, Lzls;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    :try_start_0
    sget-object p1, Ltrj;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrj;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ltrj;->a()Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, Ltrj;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Deleting %d device accounts"

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltuv;

    new-instance v6, Ltrf;

    invoke-direct {v6, p1, p2, v4, v5}, Ltrf;-><init>(Ltrj;Lzls;Ltuv;I)V

    invoke-interface {v2, v6}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object p1, Ltrj;->c:Ltib;

    const-string v1, "SUCCESS"

    invoke-virtual {p1, v0, v1}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance v0, Ltre;

    invoke-direct {v0, p2, p0}, Ltre;-><init>(Lzls;Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ltrj;->c:Ltib;

    const-string p2, "FAILED"

    invoke-virtual {p1, v0, p2}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to get device account deletion data."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Deleting all device accounts upon factory reset is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object p0, Lfuwj;->a:Lfuwj;

    invoke-virtual {p0}, Lfuwj;->d()Lfuwk;

    move-result-object p0

    invoke-interface {p0}, Lfuwk;->d()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionChimeraReceiver;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Device account deletion is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->d(Landroid/os/Bundle;)I

    move-result p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.intent.extra.user_handle"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "TASK_DELETE_DEVICE_ACCOUNT"

    invoke-static {v1, p0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfuwj;->c()J

    move-result-wide v1

    invoke-static {}, Lfuwj;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    iput-boolean v5, v0, Lbpww;->p:Z

    iput-object p2, v0, Lbpww;->u:Landroid/os/Bundle;

    const-class p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_c
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Lbpwe;

    invoke-direct {p2}, Lbpwe;-><init>()V

    invoke-static {p0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->d(Landroid/os/Bundle;)I

    move-result v0

    const-string v1, "TASK_STORE_DEVICE_ACCOUNT_DELETION_DATA"

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfuwj;->c()J

    move-result-wide v0

    invoke-static {}, Lfuwj;->b()J

    move-result-wide v2

    invoke-virtual {p2, v0, v1, v2, v3}, Lbpwe;->e(JJ)V

    iput-boolean v5, p2, Lbpww;->p:Z

    iput-object p0, p2, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p2, v4}, Lbpww;->v(I)V

    const-class p0, Lcom/google/android/gms/auth/account/device/DeviceAccountDeletionTaskService;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
