.class public final Lopx;
.super Loqa;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loqa;-><init>()V

    return-void
.end method

.method private static final e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 2

    const-string v0, "android.permission.PACKAGE_USAGE_STATS"

    invoke-static {v0, p0}, Loqd;->d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-virtual {p0}, Lopm;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-static {p1}, Lopx;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-static {p1}, Lopx;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-static {p1}, Lopx;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-static {p1}, Lopx;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method
