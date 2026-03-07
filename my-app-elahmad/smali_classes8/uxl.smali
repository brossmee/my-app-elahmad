.class public final synthetic Luxl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxl;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object p0, p0, Luxl;->a:Luyb;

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
    iget-object v0, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lavui;

    invoke-direct {v1}, Lavui;-><init>()V

    iget-object v2, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iput-object v2, v1, Lavui;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v1, v0}, Lavui;->c(Landroid/net/Uri;)V

    iget-object v0, p0, Luyb;->r:Lgbm;

    iget-object v0, v0, Lgbm;->j:[B

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lavui;->b([B)V

    :cond_1
    iget-object v0, p0, Luyb;->j:Lavsl;

    iget-object v2, p0, Luyb;->b:Ljava/lang/String;

    iget-object v3, p0, Luyb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lavui;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    move-result-object v1

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lavru;

    invoke-direct {v5, v2, v3, v1}, Lavru;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v1, 0x1546

    iput v1, v4, Lalif;->d:I

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lauso;->w:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v4}, Lalif;->a()Lalig;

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

    new-instance v1, Luxo;

    invoke-direct {v1, p0}, Luxo;-><init>(Luyb;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
