.class public final synthetic Ludy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludy;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object p0, p0, Ludy;->a:Lufd;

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

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lufd;->w:Lavsl;

    iget-object v1, p0, Lufd;->h:Ljava/lang/String;

    iget-object v2, p0, Lufd;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lufd;->c()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v3

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lavrj;

    invoke-direct {v5, v1, v2, v3}, Lavrj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lauso;->o:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x153d

    iput v1, v4, Lalif;->d:I

    invoke-virtual {v4}, Lalif;->a()Lalig;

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

    new-instance v1, Ludm;

    invoke-direct {v1, p0}, Ludm;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_1
    return-object p0
.end method
