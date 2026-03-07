.class final Ltjk;
.super Lbptj;


# instance fields
.field final synthetic a:Ltjl;


# direct methods
.method public constructor <init>(Ltjl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ltjk;->a:Ltjl;

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 p0, 0x3e9

    if-eq v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "errorMsg"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ltjl;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error fetching assertion: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "bootstrapAssertion"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p0, p0, Ltjk;->a:Ltjl;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    :goto_0
    iput-object p1, p0, Ltjl;->c:Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;

    :cond_3
    :goto_1
    sget-object p0, Ltjl;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
