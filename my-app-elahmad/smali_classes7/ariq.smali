.class public final Lariq;
.super Lbopa;


# instance fields
.field private final a:Lalgw;


# direct methods
.method public constructor <init>(Lalgw;)V
    .locals 2

    const/16 v0, 0xb8

    const-string v1, "IsInDrivingModeOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lariq;->a:Lalgw;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Larft;

    invoke-direct {v0, p1}, Larft;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object p1, v0, Larft;->a:Larfs;

    invoke-virtual {p1}, Larfs;->r()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lariq;->a:Lalgw;

    invoke-interface {p0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Larft;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Larft;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lariq;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
