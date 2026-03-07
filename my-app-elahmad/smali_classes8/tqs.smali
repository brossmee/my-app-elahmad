.class public final Ltqs;
.super Lbopa;


# instance fields
.field private final a:Ltol;

.field private final b:Lxzi;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Ltfu;

.field private final g:Lamyz;

.field private final h:Ltce;

.field private final i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ltol;Lxzi;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;I)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "GetHubToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqs;->a:Ltol;

    iput-object p2, p0, Ltqs;->b:Lxzi;

    iput-object p3, p0, Ltqs;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ltqs;->d:Ljava/lang/String;

    iput-object p5, p0, Ltqs;->i:Landroid/os/Bundle;

    iput-object p6, p0, Ltqs;->f:Ltfu;

    iput-object p7, p0, Ltqs;->g:Lamyz;

    iput-object p8, p0, Ltqs;->h:Ltce;

    iput p9, p0, Ltqs;->e:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/auth/TokenData;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;-><init>(Lcom/google/android/gms/auth/TokenData;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    return-object p0

    :cond_0
    const-string v0, "Error"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "userRecoveryIntent"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v3, "userRecoveryPendingIntent"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-static {v0}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object v3

    invoke-static {v3}, Lymf;->e(Lymf;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    const/16 v3, 0x646

    invoke-static {v3}, Lthy;->n(I)V

    :cond_1
    if-nez p0, :cond_2

    const/16 v3, 0x647

    invoke-static {v3}, Lthy;->n(I)V

    :cond_2
    new-instance v3, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    invoke-direct {v3, v1, v0, v2, p0}, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;-><init>(Lcom/google/android/gms/auth/TokenData;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    return-object v3

    :cond_3
    new-instance p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;-><init>(Lcom/google/android/gms/auth/TokenData;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    return-object p0
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    invoke-static {p1}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ltqs;->c:Landroid/accounts/Account;

    iget-object v3, p0, Ltqs;->d:Ljava/lang/String;

    iget-object v4, p0, Ltqs;->i:Landroid/os/Bundle;

    iget-object v5, p0, Ltqs;->f:Ltfu;

    iget-object v6, p0, Ltqs;->g:Lamyz;

    iget-object v7, p0, Ltqs;->h:Ltce;

    iget v8, p0, Ltqs;->e:I

    new-instance v0, Ltqv;

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Ltqv;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;IZI)V

    invoke-virtual {v0, p1}, Ltqv;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Ltqs;->a:Ltol;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Ltqs;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ltol;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/GetHubTokenInternalResponse;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Hub mode Api caller is not zero party."

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltqf;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqs;->a:Ltol;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltol;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/GetHubTokenInternalResponse;)V

    return-void
.end method
