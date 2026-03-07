.class public final Luru;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luru;->a:Ljava/lang/String;

    iput-object p2, p0, Luru;->b:Ljava/lang/String;

    iput-object p3, p0, Luru;->c:Ljava/lang/String;

    iput p4, p0, Luru;->d:I

    iput-object p5, p0, Luru;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lecsv;)Luru;
    .locals 7

    iget-object v0, p1, Lecsv;->c:Ljava/lang/String;

    iget-object v1, p1, Lecsv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    new-instance p0, Luru;

    iget-object v4, p1, Lecsv;->a:Ljava/lang/String;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, v4

    invoke-direct/range {v1 .. v6}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p1, Lecsv;->h:Ljava/lang/String;

    iput-object p1, p0, Luru;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Landroid/graphics/Bitmap;)Luru;
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    move-object v8, v1

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->e:Landroid/net/Uri;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    :goto_3
    move-object v5, v3

    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-eqz v3, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    const p1, 0x7f1508ae

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance p0, Luru;

    const/4 v7, 0x5

    move-object v3, p0

    move-object v4, v5

    invoke-direct/range {v3 .. v8}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, p0, Luru;->g:Ljava/lang/String;

    iput-object p2, p0, Luru;->f:Landroid/graphics/Bitmap;

    return-object p0

    :cond_5
    if-nez v0, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f150872

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v5

    :goto_4
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    const v3, 0x7f150856

    if-nez v2, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance p0, Luru;

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, p0, Luru;->g:Ljava/lang/String;

    iput-object p2, p0, Luru;->f:Landroid/graphics/Bitmap;

    return-object p0

    :cond_7
    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance p0, Luru;

    const/4 v7, 0x4

    move-object v3, p0

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, p0, Luru;->g:Ljava/lang/String;

    iput-object p2, p0, Luru;->f:Landroid/graphics/Bitmap;

    return-object p0

    :cond_8
    iget-object p0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-static {v5}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    new-instance p0, Luru;

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, p0, Luru;->g:Ljava/lang/String;

    iput-object v2, p0, Luru;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static c(Lvjw;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lvjw;->b()Lvjv;

    move-result-object p0

    iget-object p0, p0, Lvjv;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Luru;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Luru;

    iget-object v0, p0, Luru;->a:Ljava/lang/String;

    iget-object v2, p1, Luru;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luru;->c:Ljava/lang/String;

    iget-object v2, p1, Luru;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luru;->b:Ljava/lang/String;

    iget-object v2, p1, Luru;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Luru;->d:I

    iget v2, p1, Luru;->d:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Luru;->e:Ljava/lang/String;

    iget-object v2, p1, Luru;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Luru;->g:Ljava/lang/String;

    iget-object p1, p1, Luru;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Luru;->a:Ljava/lang/String;

    iget-object v1, p0, Luru;->c:Ljava/lang/String;

    iget-object v2, p0, Luru;->b:Ljava/lang/String;

    iget v3, p0, Luru;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Luru;->e:Ljava/lang/String;

    iget-object v5, p0, Luru;->g:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
