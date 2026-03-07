.class public final Lopw;
.super Loqa;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loqa;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const-string p0, "com.google.android.gms.permission.ACTIVITY_RECOGNITION"

    invoke-static {p0, p1}, Loqd;->d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 1

    invoke-virtual {p0, p1}, Lopw;->b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-static {p0}, Loqd;->b(Lopm;)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-static {p0}, Loqd;->b(Lopm;)I

    move-result p0

    return p0
.end method
