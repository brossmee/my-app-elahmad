.class public final Laaff;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Laafg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EnterprisePolicy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaff;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Laafg;->b:Laafg;

    if-nez v0, :cond_0

    new-instance v0, Laafg;

    invoke-direct {v0, p1}, Laafg;-><init>(Landroid/content/Context;)V

    sput-object v0, Laafg;->b:Laafg;

    :cond_0
    sget-object v0, Laafg;->b:Laafg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaff;->a:Landroid/content/Context;

    iput-object v0, p0, Laaff;->c:Laafg;

    return-void
.end method

.method public static c(Landroid/content/Context;)I
    .locals 9

    const-string v0, "android.permission.READ_NEARBY_STREAMING_POLICY"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "device_policy"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getNearbyNotificationStreamingPolicy()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    sget-object v0, Laaff;->b:Lameo;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "Skipping policy check due to lack of permission."

    invoke-virtual {v0, v8, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_0
    :cond_5
    :goto_0
    move v0, v6

    :goto_1
    const-string v7, "restrictions"

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/RestrictionsManager;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/content/RestrictionsManager;->getApplicationRestrictions()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v8, "phone_hub_notification_streaming"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "SAME_MANAGED_ACCOUNT_ONLY"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_3

    :sswitch_1
    const-string v3, "DISABLED"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_3

    :sswitch_2
    const-string v3, "ENABLED"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v6

    goto :goto_3

    :sswitch_3
    const-string v8, "NOT_CONTROLLED_BY_POLICY"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, -0x1

    :goto_3
    if-eqz v3, :cond_9

    if-eq v3, v6, :cond_7

    if-eq v3, v4, :cond_c

    if-eq v3, v5, :cond_b

    goto :goto_4

    :cond_7
    move v1, v4

    goto :goto_6

    :cond_8
    :goto_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    if-nez p0, :cond_a

    :cond_9
    :goto_5
    move v1, v6

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    move v1, v5

    :cond_c
    :goto_6
    add-int/lit8 p0, v0, -0x1

    add-int/lit8 v2, v1, -0x1

    if-lt p0, v2, :cond_d

    return v0

    :cond_d
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x6a08574b -> :sswitch_3
        -0x3524e8df -> :sswitch_2
        0x3ecc2a7c -> :sswitch_1
        0x715aed97 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Laaff;->a:Landroid/content/Context;

    invoke-static {p0}, Laaff;->c(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/os/UserHandle;)Z
    .locals 5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laaff;->a()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lfvtj;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Laaff;->a:Landroid/content/Context;

    invoke-static {v0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Laaff;->c:Laafg;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Laafg;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unexpected check for cross profile stream on the same user"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object p1, p0, Laafg;->c:Laaex;

    invoke-static {p1}, Laaew;->a(Lpty;)Lptx;

    move-result-object p1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Laafg;->d:Laafc;

    iget-object p0, p0, Laafc;->a:Lpty;

    sget-object v0, Laafj;->a:Laafj;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v3, -0x29ebf660a51fb833L    # -4.595617991941405E106

    invoke-virtual {p0, v3, v4, v1, v2}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "boolean"

    sget-object v2, Laafj;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v3, "return"

    invoke-interface {v2, p0, v3, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    move v1, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_5

    :try_start_3
    invoke-virtual {p1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Laafg;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return v1
.end method
