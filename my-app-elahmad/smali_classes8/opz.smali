.class public final Lopz;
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

    invoke-virtual {p0, p1}, Lopz;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    invoke-virtual {p0, p1}, Lopz;->c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const-string p0, "android.permission.READ_CALENDAR"

    invoke-static {p0, p1}, Loqd;->d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 0

    const-string p0, "android.permission.WRITE_CALENDAR"

    invoke-static {p0, p1}, Loqd;->d(Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0
.end method
