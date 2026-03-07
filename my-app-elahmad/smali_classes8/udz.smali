.class public final synthetic Ludz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludz;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    iget-object p0, p0, Ludz;->a:Lufd;

    invoke-static {}, Lfvgh;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lufd;->c()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v0

    invoke-static {v0}, Lvhc;->a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    move-result-object v0

    iget-object v1, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b()Lwpn;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwpn;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lwpn;->b(Ljava/lang/String;)V

    iput-object v0, v2, Lwpn;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    new-instance v1, Lwps;

    invoke-direct {v1}, Lwps;-><init>()V

    iget-object v3, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lwps;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lufd;->i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    invoke-virtual {v1, v3}, Lwps;->c([B)V

    iget-object v3, p0, Lufd;->k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iput-object v3, v1, Lwps;->a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    invoke-virtual {v1}, Lwps;->a()Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    move-result-object v1

    iput-object v1, v2, Lwpn;->b:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    invoke-virtual {p0}, Lufd;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lbfso;->c:Lbfso;

    goto :goto_0

    :cond_0
    sget-object v1, Lbfso;->b:Lbfso;

    :goto_0
    invoke-virtual {v2, v1}, Lwpn;->c(Lbfso;)V

    iget-wide v3, p0, Lufd;->l:J

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    invoke-virtual {v2, v3, v4, v0}, Lwpn;->e(JLjava/lang/Double;)V

    iget-object v0, p0, Lufd;->j:Lgff;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgff;->a:Lgeg;

    iput-object v0, v2, Lwpn;->c:Lgeg;

    :cond_1
    invoke-virtual {v2}, Lwpn;->a()Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    move-result-object v0

    iget-object v1, p0, Lufd;->z:Lvgw;

    invoke-virtual {v1, v0}, Lvgw;->a(Lwqm;)V

    iget-object v1, p0, Lufd;->r:Lbftw;

    invoke-static {v0}, Lvgx;->a(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lavuk;

    invoke-direct {v1}, Lavuk;-><init>()V

    invoke-virtual {p0}, Lufd;->c()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v2

    iput-object v2, v1, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {v1, v0}, Lavuk;->c(Landroid/net/Uri;)V

    iget-object v0, p0, Lufd;->i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lavuk;->b([B)V

    :cond_3
    iget-object v0, p0, Lufd;->w:Lavsl;

    iget-object v2, p0, Lufd;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lavuk;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    move-result-object v1

    iget-object v3, p0, Lufd;->k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->f:Z

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v5

    :goto_2
    new-instance v6, Lalif;

    invoke-direct {v6}, Lalif;-><init>()V

    new-instance v7, Lavrt;

    invoke-direct {v7, v2, v1, v3}, Lavrt;-><init>(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Z)V

    iput-object v7, v6, Lalif;->a:Lalhv;

    const/16 v1, 0x1545

    iput v1, v6, Lalif;->d:I

    new-array v1, v5, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lauso;->v:Lcom/google/android/gms/common/Feature;

    aput-object v2, v1, v4

    iput-object v1, v6, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v6}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    sget-object v1, Lufd;->b:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    const/16 v1, 0x730f

    invoke-static {v1}, Lbfrc;->a(I)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Ludk;

    invoke-direct {v1, p0}, Ludk;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_3
    return-object p0
.end method
