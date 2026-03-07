.class public Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;
.super Lboot;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x80

    const-string v2, "com.google.android.gms.auth.api.accounttransfer.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;
    .locals 1

    const-string v0, "deviceAuth"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "accountTypes"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v1, Ltxx;

    invoke-direct {v1, p0, v0, p2}, Ltxx;-><init>(Landroid/content/Context;Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    invoke-virtual {p1, v1}, Lbopb;->c(Lbopt;)V

    return-void
.end method
