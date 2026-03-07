.class public final Ltvq;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ltke;

.field private final c:Ltcv;

.field private final d:I

.field private final e:Lykh;

.field private final f:Ltiq;


# direct methods
.method public constructor <init>(Ltiq;Ljava/lang/String;Ltke;Lykh;Ltcv;I)V
    .locals 2

    const/16 v0, 0x78

    const-string v1, "AddWorkAccountAsyncOp"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltvq;->f:Ltiq;

    iput-object p2, p0, Ltvq;->a:Ljava/lang/String;

    iput-object p3, p0, Ltvq;->b:Ltke;

    iput-object p4, p0, Ltvq;->e:Lykh;

    iput-object p5, p0, Ltvq;->c:Ltcv;

    iput p6, p0, Ltvq;->d:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Ltvq;->b:Ltke;

    invoke-virtual {p1}, Ltke;->a()V

    new-instance p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    const-string v0, "com.google.work"

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltvq;->a:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;-><init>()V

    iput-object p1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object p1, p0, Ltvq;->e:Lykh;

    invoke-virtual {p1, v1}, Lykh;->c(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "Auth"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "[AddWorkAccountAsyncOp] Failed to add work account, response is null"

    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object v4, Lymf;->c:Lymf;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v5

    invoke-virtual {v4, v5}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[AddWorkAccountAsyncOp] Failed to add work account, status: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    iget-object p1, p0, Ltvq;->c:Ltcv;

    iget v2, p0, Ltvq;->d:I

    iget-object v3, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ltcv;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Ltvq;->b:Ltke;

    invoke-virtual {p1}, Ltke;->b()V

    :goto_0
    iget-object p0, p0, Ltvq;->f:Ltiq;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "not a work account"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
