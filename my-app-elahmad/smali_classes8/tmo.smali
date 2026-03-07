.class public abstract Ltmo;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# static fields
.field private static final a:Lamuu;

.field public static final synthetic g:I


# instance fields
.field protected final b:Landroid/content/Context;

.field protected final c:Ltlq;

.field protected final d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

.field protected final e:Ltfm;

.field protected final f:Ltce;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "BaseGetTokenFromAuthCodeOperation"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltmo;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltlq;Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;Ltce;Ltfm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltmo;->b:Landroid/content/Context;

    iput-object p2, p0, Ltmo;->c:Ltlq;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iput-object p4, p0, Ltmo;->f:Ltce;

    iput-object p5, p0, Ltmo;->e:Ltfm;

    return-void
.end method

.method private final c(Ljava/util/List;)Ltmm;
    .locals 8

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ltmo;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Not adding key, to request. Empty value. Key = %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object p1, p0, Ltmo;->b:Landroid/content/Context;

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfrel;->Q:Lfrel;

    new-instance p1, Ltmm;

    invoke-direct {p1}, Ltmm;-><init>()V

    iget-object v4, p0, Ltmo;->b:Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v7, Lbosx;->b:Lbovv;

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance v0, Ltmn;

    invoke-direct {v0, p1}, Ltmn;-><init>(Ltmm;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {p1, v1}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {p0, v0, v1, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmm;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lalpk;

    sget-object v0, Lymf;->g:Lymf;

    const-string v1, "Error requesting token."

    invoke-direct {p1, v0, v1, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final d(I)V
    .locals 5

    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/16 v3, 0xb

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v4, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Ltlu;Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
.end method

.method public final b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 7

    iget-object v0, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, Ltmo;->f:Ltce;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object v0
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Q:Lymf;

    const-string v2, "Error when fetching package info"

    invoke-direct {v0, v1, v2, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Ltmo;->b:Landroid/content/Context;

    invoke-static {v3}, Ltld;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Ltmo;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Initializing sign-in"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v4, p0, Ltmo;->e:Ltfm;

    const-string v5, "addAccount"

    invoke-virtual {v4, v5, v1}, Ltfm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Ltmo;->c:Ltlq;

    const-string v6, "droidguard_results"

    invoke-virtual {v5, v6, v4}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Ltmo;->c:Ltlq;

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    const-string v6, "created"

    iget-boolean v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->c:Z

    invoke-virtual {v4, v6, v5}, Ltlv;->k(Ljava/lang/String;Z)V

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v4, v5}, Ltlq;->b(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ltlq;

    move-result-object v4

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    invoke-virtual {v4, v5}, Ltlq;->a(Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)Ltlq;

    move-result-object v4

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ltlq;->c(Ljava/lang/String;)Ltlq;

    move-result-object v4

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ltlq;->e(Ljava/lang/String;)V

    iget-object v4, p0, Ltmo;->c:Ltlq;

    const-string v5, "build_fingerprint"

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltmo;->c:Ltlq;

    const-string v5, "build_brand"

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltmo;->c:Ltlq;

    const-string v5, "build_product"

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltmo;->c:Ltlq;

    const-string v5, "build_device"

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfuzs;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Ltga;->a:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltga;

    iget-object v4, p0, Ltmo;->c:Ltlq;

    iget-object v5, p0, Ltmo;->d:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v2, v4, v5}, Ltga;->a(Ltlv;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/16 v4, 0x72

    invoke-static {v4}, Lthy;->u(I)V

    :goto_1
    if-eqz v0, :cond_3

    iget-object v4, p0, Ltmo;->c:Ltlq;

    iget-object v5, v0, Ltcc;->e:Ljava/lang/String;

    iget-object v6, v0, Ltcc;->b:Ljava/lang/String;

    iget-object v0, v0, Ltcc;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v6, v5}, Ltlv;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Ltmo;->c:Ltlq;

    invoke-virtual {v0, v1}, Ltlq;->d(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ltmo;->c:Ltlq;

    invoke-virtual {v0}, Ltlv;->g()V

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v4, Lesju;->e:I

    iget v1, v4, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v4, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    const/16 v1, 0x836

    invoke-static {v0, v1}, Lthy;->p(Lesju;I)V

    :try_start_1
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Fetching token from auth code with GMS network stack."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Ltmo;->c:Ltlq;

    invoke-virtual {v0}, Ltlv;->f()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ltmo;->c(Ljava/util/List;)Ltmm;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ltmo;->d(I)V
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v0, Ltmm;->a:Ljava/lang/String;

    new-instance v4, Ltlu;

    iget v0, v0, Ltmm;->b:I

    invoke-direct {v4, v1}, Ltlu;-><init>(Ljava/lang/String;)V

    sget-object v0, Ltlu;->s:Ltlt;

    invoke-virtual {v4, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    if-eqz v0, :cond_6

    sget-object v5, Lymf;->c:Lymf;

    if-eq v0, v5, :cond_6

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Response from server with gms network stack = %s"

    invoke-interface {v0, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v4, v2}, Ltmo;->a(Ltlu;Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    const/4 v0, 0x3

    invoke-static {v0}, Ltmo;->d(I)V

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->e:Lymf;

    const-string v2, "Error exchanging authCode with server using GMS network stack."

    invoke-direct {v0, v1, v2, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    sget-object p0, Ltmo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "FRP is active, cannot add account"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lalpk;

    sget-object v0, Lymf;->aj:Lymf;

    const-string v1, "FRP is active"

    invoke-direct {p0, v0, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw p0
.end method
