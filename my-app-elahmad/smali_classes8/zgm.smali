.class public final synthetic Lzgm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgm;->a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lzgr;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzgm;->a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;

    iget-object v0, p1, Lzgr;->b:Ljava/lang/Exception;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p1, v0, Landroid/accounts/OperationCanceledException;

    const-string v2, "EnterpriseAuth"

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[AuthManaged, DeviceEnrollmentChimeraActivity] MinuteMaid cancelled, exception: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[AuthManaged, DeviceEnrollmentChimeraActivity] MinuteMaid returned exception: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1, v1}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p1, Lzgr;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lfvrj;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->i:Lzgp;

    invoke-static {}, Lfvrj;->c()Z

    move-result v1

    const-string v2, "The feature flag is turned off, this should not be called."

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, v0, Lzgp;->c:Lgri;

    new-instance v1, Lzgn;

    invoke-direct {v1, p0, p1}, Lzgn;-><init>(Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
