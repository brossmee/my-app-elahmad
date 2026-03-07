.class public final synthetic Lzgn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgn;->a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;

    iput-object p2, p0, Lzgn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lzgq;

    iget-object v0, p1, Lzgq;->a:Ljava/lang/String;

    iget-object v1, p0, Lzgn;->a:Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;

    if-nez v0, :cond_2

    iget-object p0, p1, Lzgq;->b:Lgfbh;

    const-string v0, "[AuthManaged, DeviceEnrollmentChimeraActivity] Failed to get user ID."

    const-string v2, "EnterpriseAuth"

    if-eqz p0, :cond_0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lzgq;->c:Lsxm;

    if-eqz p0, :cond_1

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, -0x1

    iget-object p0, p0, Lzgn;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p0, v0}, Lcom/google/android/gms/auth/managed/ui/DeviceEnrollmentChimeraActivity;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
