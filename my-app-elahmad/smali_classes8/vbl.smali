.class public final Lvbl;
.super Luzh;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private final l:Lavsl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetRemotePasskeyOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvbl;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luzh;-><init>(Lgdy;Ljava/lang/String;)V

    new-instance p1, Lavsl;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lvbl;->l:Lavsl;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "GetRemotePasskeyOperation"

    return-object p0
.end method

.method protected final j(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lged;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lewix;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lged;->e:[B

    if-eqz p2, :cond_0

    new-instance v0, Lavuk;

    invoke-direct {v0}, Lavuk;-><init>()V

    invoke-virtual {v0, p2}, Lavuk;->b([B)V

    iput-object p3, v0, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Lavuk;->c(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lavuk;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    move-result-object p2

    iget-object p3, p0, Lvbl;->l:Lavsl;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p3, p2, v0, v1}, Lavsl;->f(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 p0, 0x6f19

    const-string p1, "Missing clientDataHash."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    iget-object p2, p0, Lvbl;->l:Lavsl;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, v1}, Lavsl;->d(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object p2

    sget-object p3, Lvbl;->k:Lamuu;

    invoke-virtual {p2, p3}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object p2

    const/16 p3, 0x730f

    invoke-static {p3}, Lbfrc;->a(I)Lbfrl;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p2

    new-instance p3, Lvbk;

    invoke-direct {p3, p0, p1}, Lvbk;-><init>(Lvbl;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-virtual {p2, p3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
