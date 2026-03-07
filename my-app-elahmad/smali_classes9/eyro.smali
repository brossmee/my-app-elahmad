.class public final Leyro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltwg;

.field public final b:Leyrp;

.field public final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Leyrp;Ljava/lang/String;Leyrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Leyro;->c:Landroid/content/Context;

    iput-object p2, p0, Leyro;->b:Leyrp;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Leyro;->d:Ljava/lang/String;

    iget p1, p4, Leyrk;->a:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "X%s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget p1, p4, Leyrk;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p3, "GmsCore"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Android/%s/%s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leyro;->e:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Leyrp;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Ltwf;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p2, Ltwg;

    invoke-direct {p2, p1}, Ltwg;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p0, Leyro;->a:Ltwg;

    return-void
.end method

.method public static d(Landroid/content/Context;Ltwg;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;Lfncu;)Ldmgz;
    .locals 1

    new-instance v0, Lalcy;

    invoke-direct {v0, p0, p1}, Lalcy;-><init>(Landroid/content/Context;Ltwg;)V

    invoke-virtual {v0, p2}, Lalcy;->iB(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)Ldmgz;

    move-result-object p0

    new-instance p1, Leynr;

    invoke-direct {p1, p2, p3}, Leynr;-><init>(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;Lfncu;)V

    invoke-virtual {p0, p1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/api/model/MfaInfo;

    iget-object v1, v0, Lcom/google/firebase/auth/api/model/MfaInfo;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/firebase/auth/api/model/MfaInfo;->b:Ljava/lang/String;

    sget-object v2, Leymu;->a:Leymu;

    iget-object v0, v0, Lcom/google/firebase/auth/api/model/MfaInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, p0, p2, v1, v0}, Leymu;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BLjava/lang/String;)Lcom/google/android/gms/auth/api/proxy/ProxyRequest;
    .locals 3

    iget-object v0, p0, Leyro;->b:Leyrp;

    iget-object v0, v0, Leyrp;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "com.google.firebase.auth.internal.proxyApiHelper.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Leyro;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.google.firebase.auth.internal.FIREBASE_UI_BIT"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leyro;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/FirebaseUI-Android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leyro;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/FirebaseCore-Android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lxbf;

    invoke-direct {v1, p1}, Lxbf;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, Lxbf;->c:[B

    const-string p1, "Unrecognized http method code."

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p2, v1, Lxbf;->a:I

    iget-object p1, p0, Leyro;->b:Leyrp;

    const-string p2, "X-Android-Package"

    iget-object p1, p1, Leyrp;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, p1}, Leyrl;->a(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p1}, Leyrl;->a(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Accept-Language"

    invoke-virtual {v1, p2, p1}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Client-Version"

    invoke-virtual {v1, p1, v0}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leyro;->b:Leyrp;

    const-string p1, "X-Android-Cert"

    iget-object p0, p0, Leyrp;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "X-Firebase-Locale"

    invoke-virtual {v1, p0, p3}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/x-protobuf"

    invoke-virtual {v1, p0, p1}, Lxbf;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxbf;->a()Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    move-result-object p0

    return-object p0
.end method

.method public final b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Leyro;->c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 0

    invoke-interface {p1}, Leyrq;->a()Lfncn;

    move-result-object p1

    invoke-virtual {p0, p3, p4}, Leyro;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lfncn;->q()[B

    move-result-object p1

    invoke-virtual {p0, p3, p1, p5}, Leyro;->a(Ljava/lang/String;[BLjava/lang/String;)Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    move-result-object p1

    invoke-interface {p2}, Leyrd;->a()Lfncu;

    move-result-object p3

    iget-object p4, p0, Leyro;->c:Landroid/content/Context;

    iget-object p0, p0, Leyro;->a:Ltwg;

    invoke-static {p4, p0, p1, p3}, Leyro;->d(Landroid/content/Context;Ltwg;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;Lfncu;)Ldmgz;

    move-result-object p0

    new-instance p1, Leynp;

    invoke-direct {p1, p2}, Leynp;-><init>(Leyrd;)V

    invoke-virtual {p0, p1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leyro;->d:Ljava/lang/String;

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s/%s?alt=proto&key=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Leysb;Leyrn;)V
    .locals 3

    new-instance v0, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>()V

    invoke-static {}, Lfyld;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {p0, p1, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leyno;

    invoke-direct {p1, p2}, Leyno;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final g(Leysc;Leyrn;)V
    .locals 3

    new-instance v0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAccountInfo"

    invoke-virtual {p0, p1, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leynz;

    invoke-direct {p1, p2}, Leynz;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final h(Leysg;Leyrn;)V
    .locals 7

    iget-object v0, p1, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/auth/ActionCodeSettings;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    new-instance v3, Leysh;

    invoke-direct {v3}, Leysh;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getOobConfirmationCode"

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Leyro;->c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leyng;

    invoke-direct {p1, p2}, Leyng;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final i(Leysn;Leyrn;)V
    .locals 3

    new-instance v0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resetPassword"

    invoke-virtual {p0, p1, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leynw;

    invoke-direct {p1, p2}, Leynw;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final j(Leysr;Leyrn;)V
    .locals 3

    new-instance v0, Leyss;

    invoke-direct {v0}, Leyss;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "setAccountInfo"

    invoke-virtual {p0, p1, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leyne;

    invoke-direct {p1, p2}, Leyne;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final k(Leyst;Leyrn;)V
    .locals 3

    new-instance v0, Leysu;

    invoke-direct {v0}, Leysu;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "signupNewUser"

    invoke-virtual {p0, p1, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leynu;

    invoke-direct {p1, p2}, Leynu;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final l(Landroid/content/Context;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyrn;)V
    .locals 3

    new-instance v0, Leytb;

    invoke-direct {v0}, Leytb;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "verifyAssertion"

    invoke-virtual {p0, p2, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p2, Leynt;

    invoke-direct {p2, p1, p3}, Leynt;-><init>(Landroid/content/Context;Leyrn;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final m(Landroid/content/Context;Leytg;Leyrn;)V
    .locals 3

    new-instance v0, Leyth;

    invoke-direct {v0}, Leyth;-><init>()V

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "verifyPhoneNumber"

    invoke-virtual {p0, p2, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Leyny;

    invoke-direct {v1, p0, p1, p3, p2}, Leyny;-><init>(Leyro;Landroid/content/Context;Leyrn;Leytg;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
