.class public final Laohx;
.super Lnqa;

# interfaces
.implements Laohy;


# instance fields
.field private final a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.common.ISettingsCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.common.ISettingsCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laohx;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;[B)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Laohx;->a:Ldmhd;

    invoke-static {p1, v1, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Leqsl;->a:Leqsl;

    iget-object p0, p0, Laohx;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Laoie;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance v1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const-string p2, "pwm.constant.LocalAccount"

    invoke-direct {v1, p2}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const p2, 0xa9ed

    const-string v0, "SETTING_DESERIALIZATION_FAILED"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :cond_4
    iget-object p0, p0, Laohx;->a:Ldmhd;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Laohx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Laohx;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
