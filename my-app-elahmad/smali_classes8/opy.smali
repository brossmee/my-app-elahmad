.class public final Lopy;
.super Loqa;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loqa;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, p1}, Loqd;->d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method protected final c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-static {p0}, Loqd;->c(Lopm;)I

    move-result p0

    return p0
.end method

.method protected final d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-static {p0}, Loqd;->c(Lopm;)I

    move-result p0

    return p0
.end method
