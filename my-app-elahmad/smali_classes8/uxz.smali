.class public final synthetic Luxz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxz;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    iget-object p0, p0, Luxz;->a:Luyb;

    invoke-static {}, Lfvgh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luyb;->a()Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    move-result-object v0

    iget-object v1, p0, Luyb;->l:Lvgw;

    invoke-virtual {v1, v0}, Lvgw;->a(Lwqm;)V

    iget-object v1, p0, Luyb;->n:Lbftw;

    invoke-static {v0}, Lvgx;->b(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Luyb;->k:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luyb;->j:Lavsl;

    iget-object v1, p0, Luyb;->b:Ljava/lang/String;

    iget-object v2, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p0, Luyb;->d:Ljava/lang/String;

    iget-object v4, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    new-instance v6, Lavrh;

    invoke-direct {v6, v1, v2, v3, v4}, Lavrh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lauso;->q:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v5, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x1544

    iput v1, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    sget-object v1, Luyb;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    const/16 v1, 0x730f

    invoke-static {v1}, Lbfrc;->a(I)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Luxr;

    invoke-direct {v1, p0}, Luxr;-><init>(Luyb;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
