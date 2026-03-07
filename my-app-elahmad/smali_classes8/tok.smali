.class public final Ltok;
.super Lnqa;

# interfaces
.implements Ltol;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Ltpu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.data.IGetHubTokenCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltpu;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Ltok;->a:Ldmhd;

    iput-object p1, p0, Ltok;->b:Ltpu;

    const-string p1, "com.google.android.gms.auth.account.data.IGetHubTokenCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/GetHubTokenInternalResponse;)V
    .locals 7

    iget-object v0, p0, Ltok;->a:Ldmhd;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->a:Lcom/google/android/gms/auth/TokenData;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance p0, Lcom/google/android/gms/auth/GetHubTokenResponse;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/GetHubTokenResponse;-><init>(Lcom/google/android/gms/auth/TokenData;)V

    invoke-virtual {v0, p0}, Ldmhd;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltpu;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "The task is already complete."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->b:Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->c:Landroid/content/Intent;

    iget-object p2, p2, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->d:Landroid/app/PendingIntent;

    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object v3

    invoke-static {v3}, Lymf;->e(Lymf;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ltpu;->a:Lameo;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "isUserRecoverableError status: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->b(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object p0

    invoke-static {v0, p0}, Ltpu;->b(Ldmhd;Ljava/lang/Exception;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Ltok;->b:Ltpu;

    sget-object v3, Lakzd;->a:Lakzd;

    iget-object p0, p0, Ltpu;->b:Landroid/content/Context;

    invoke-static {p0}, Lakzz;->a(Landroid/content/Context;)I

    move-result p0

    const v3, 0xdef8140

    if-lt p0, v3, :cond_4

    if-nez p2, :cond_4

    sget-object p2, Ltpu;->a:Lameo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "Recovery PendingIntent is missing on current Gms version: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation."

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Ltpu;->a:Lameo;

    const-string p2, "no recovery Intent or PendingIntent found with status="

    const-string v3, ". This shouldn\'t happen."

    invoke-static {p1, p2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    invoke-static {v0, p0}, Ltpu;->b(Ldmhd;Ljava/lang/Exception;)V

    return-void

    :cond_6
    invoke-static {v3}, Lymf;->d(Lymf;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Ltpu;->b(Ldmhd;Ljava/lang/Exception;)V

    return-void

    :cond_7
    new-instance p0, Lsxm;

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Ltpu;->b(Ldmhd;Ljava/lang/Exception;)V

    return-void

    :cond_8
    new-instance p0, Lalco;

    invoke-direct {p0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0, p0}, Ltpu;->b(Ldmhd;Ljava/lang/Exception;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    invoke-static {p2}, Ltok;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Ltok;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/GetHubTokenInternalResponse;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
