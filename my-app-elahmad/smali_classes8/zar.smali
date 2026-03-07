.class public final Lzar;
.super Lnqa;

# interfaces
.implements Lzas;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lykh;

.field private final c:Lbjkl;

.field private final d:Ltlc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.frp.IFrpService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lykh;

    invoke-direct {v0, p1}, Lykh;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    invoke-static {p1}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v2

    const-string v3, "com.google.android.gms.auth.frp.IFrpService"

    invoke-direct {p0, v3}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzar;->a:Landroid/content/Context;

    iput-object v0, p0, Lzar;->b:Lykh;

    iput-object v1, p0, Lzar;->c:Lbjkl;

    iput-object v2, p0, Lzar;->d:Ltlc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/frp/FrpSnapshot;
    .locals 0

    iget-object p0, p0, Lzar;->d:Ltlc;

    invoke-virtual {p0}, Ltlc;->c()Lcom/google/android/gms/auth/frp/FrpSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 2

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzar;->d:Ltlc;

    invoke-virtual {p0}, Ltlc;->g()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lzar;->a:Landroid/content/Context;

    invoke-static {v0}, Ltld;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzar;->c:Lbjkl;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v0, v0

    if-gtz v0, :cond_2

    iget-object p0, p0, Lzar;->d:Ltlc;

    invoke-virtual {p0}, Ltlc;->g()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lzar;->a()Lcom/google/android/gms/auth/frp/FrpSnapshot;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_5

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;

    invoke-static {p2}, Lzar;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzar;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {p2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p2

    invoke-virtual {p2, v4}, Lalaa;->e(I)V

    iget-object p2, p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    const-string v4, "com.google"

    invoke-direct {p2, v4}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v4, p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;->d:Ljava/lang/String;

    invoke-direct {p2, v4}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;->b:Ljava/lang/String;

    iput-object v4, p2, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionRequest;->c:Ljava/lang/String;

    iput-object p1, p2, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    iget-object p1, p0, Lzar;->b:Lykh;

    new-instance v4, Lykc;

    invoke-direct {v4, p2}, Lykc;-><init>(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V

    invoke-virtual {p1, v4}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;

    if-nez p1, :cond_3

    :goto_1
    move v1, v0

    goto :goto_3

    :cond_3
    iget p2, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;->b:I

    if-nez p2, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;->c:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lzar;->b:Lykh;

    invoke-virtual {p1, p2}, Lykh;->a(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget p2, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;->c:I

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lzar;->b:Lykh;

    invoke-virtual {p0}, Lykh;->g()V

    :cond_6
    iget p0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;->c:I

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x4

    :goto_2
    new-instance p0, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionResponse;

    invoke-direct {p0, v2}, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionResponse;-><init>(I)V

    goto :goto_4

    :cond_8
    if-eq p2, v1, :cond_a

    if-eq p2, v3, :cond_9

    goto :goto_1

    :cond_9
    move v1, v3

    :cond_a
    :goto_3
    new-instance p0, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionResponse;

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/frp/UnlockFactoryResetProtectionResponse;-><init>(I)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lzar;->g()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lzar;->b()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    return v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzar;->d:Ltlc;

    invoke-virtual {p0}, Ltlc;->h()Z

    move-result p0

    return p0
.end method
