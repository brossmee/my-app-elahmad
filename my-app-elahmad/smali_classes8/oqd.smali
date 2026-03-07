.class public final Loqd;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lopm;)I
    .locals 0

    invoke-virtual {p0}, Lopm;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public static b(Lopm;)I
    .locals 2

    invoke-virtual {p0}, Lopm;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Loxo;->m()Loqh;

    move-result-object v0

    invoke-virtual {v0, p0}, Loqh;->b(Lopm;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static c(Lopm;)I
    .locals 2

    invoke-virtual {p0}, Lopm;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Loxo;->m()Loqh;

    move-result-object v0

    invoke-virtual {v0, p0}, Loqh;->b(Lopm;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    :cond_0
    const-string v1, "android.permission.PACKAGE_USAGE_STATS"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    invoke-static {}, Loxo;->k()Lopv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    iget-object v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget v0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->i:I

    iget-object v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lopv;->a:Lboie;

    const-string p1, "android:get_usage_stats"

    invoke-virtual {p0, p1, v0, v1}, Lboie;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Loxo;->k()Lopv;

    move-result-object v0

    const-string v1, "com.google.android.gms.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "android:activity_recognition"

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lopv;->a:Lboie;

    invoke-virtual {v1, p0}, Lboie;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->i:I

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    :cond_6
    const-string p1, "android:fine_location"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lopv;->a:Lboie;

    invoke-virtual {p1, p0, v1, v4}, Lboie;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_7
    iget-object p1, v0, Lopv;->a:Lboie;

    invoke-virtual {p1, p0, v1, v4}, Lboie;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    :goto_1
    if-eqz p0, :cond_9

    const/4 p1, 0x4

    if-eq p0, p1, :cond_8

    return v3

    :cond_8
    const/4 p0, 0x6

    return p0

    :cond_9
    :goto_2
    return v2

    :cond_a
    return v3
.end method
