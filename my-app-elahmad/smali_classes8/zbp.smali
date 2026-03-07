.class public final Lzbp;
.super Lbopa;


# instance fields
.field private final a:Lzbg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UnlockForWearOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzbg;)V
    .locals 2

    const/16 v0, 0x155

    const-string v1, "UnlockForWear"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzbp;->a:Lzbg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Lalaa;->e(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "device_provisioned"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    const/16 v0, 0xa

    if-ne p0, p1, :cond_0

    new-instance p0, Lbopw;

    const-string p1, "Device is already provisioned"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lbopw;

    const-string p1, "Method is only available on wearable devices"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v1, 0xa

    iget-object p0, p0, Lzbp;->a:Lzbg;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/frp/UnlockForWearResponse;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/frp/UnlockForWearResponse;-><init>(I)V

    invoke-interface {p0, p1, v0}, Lzbg;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/UnlockForWearResponse;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lzbg;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/UnlockForWearResponse;)V

    return-void
.end method
