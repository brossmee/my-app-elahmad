.class public final Laman;
.super Lamcj;


# instance fields
.field private a:Lamas;

.field private final b:I


# direct methods
.method public constructor <init>(Lamas;I)V
    .locals 0

    invoke-direct {p0}, Lamcj;-><init>()V

    iput-object p1, p0, Laman;->a:Lamas;

    iput p2, p0, Laman;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "GmsClient"

    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laman;->a:Lamas;

    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Laman;->b:I

    iget-object v1, p0, Laman;->a:Lamas;

    invoke-virtual {v1, p1, p2, p3, v0}, Lamas;->r(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Laman;->a:Lamas;

    return-void
.end method

.method public final f(ILandroid/os/IBinder;Lcom/google/android/gms/common/internal/ConnectionInfo;)V
    .locals 2

    iget-object v0, p0, Laman;->a:Lamas;

    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, v0, Lamas;->H:Lcom/google/android/gms/common/internal/ConnectionInfo;

    invoke-virtual {v0}, Lamas;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/google/android/gms/common/internal/ConnectionInfo;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-static {}, Lamdt;->a()Lamdt;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :goto_0
    invoke-virtual {v1, v0}, Lamdt;->b(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;)V

    :cond_1
    iget-object p3, p3, Lcom/google/android/gms/common/internal/ConnectionInfo;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Laman;->c(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method
