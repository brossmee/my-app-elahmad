.class public Laifc;
.super Ljava/lang/Object;

# interfaces
.implements Laieh;


# static fields
.field private static final b:Lamuu;


# instance fields
.field protected final a:Ljavax/net/ssl/SSLSocketFactory;

.field private final c:Laifn;

.field private final d:Lbeep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckinConnFactory"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laifc;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Laifo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laifo;->e:Laifn;

    iput-object v0, p0, Laifc;->c:Laifn;

    sget-object v0, Lalsv;->r:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lbeep;

    iget-object p1, p1, Laifo;->l:Landroid/content/Context;

    sget v2, Lakzz;->c:I

    const-string v2, "CheckinService-243234000/2.0"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v0}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iput-object v1, p0, Laifc;->d:Lbeep;

    invoke-virtual {v1}, Lbeep;->e()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Laifc;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "client socket factory is null, using default socket factory"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    :cond_0
    iput-object p1, p0, Laifc;->a:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method


# virtual methods
.method public final a()Lebth;
    .locals 3

    iget-object v0, p0, Laifc;->c:Laifn;

    iget-boolean v1, v0, Laifn;->c:Z

    new-instance v1, Lebth;

    iget-object v0, v0, Laifn;->a:Landroid/content/SharedPreferences;

    new-instance v2, Lebtm;

    invoke-direct {v2, v0}, Lebtm;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v0, Lebti;

    iget-object p0, p0, Laifc;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v0, p0}, Lebti;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-direct {v1, v2, v0}, Lebth;-><init>(Lebtl;Lebtk;)V

    return-object v1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x1

    invoke-static {p1}, Lamue;->g(Landroid/content/Context;)Z

    move-result v0

    if-eq p0, v0, :cond_0

    const/16 p0, 0xfa

    goto :goto_0

    :cond_0
    const/16 p0, 0x1f4

    :goto_0
    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;[[S)V

    :try_start_0
    invoke-virtual {v0}, Lalcy;->bI()Ldmgz;

    move-result-object p1

    int-to-long v2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, p0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    iget-object v1, p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    iget-object p0, p0, Laifc;->d:Lbeep;

    iget-object p0, p0, Lbeep;->a:Lbeer;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    check-cast p0, Lbeey;

    invoke-virtual {p0, v0}, Lbeey;->b(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    invoke-virtual {p0, p1}, Laifc;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object p0, p0, Laifc;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    const-string p0, "POST"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-object p1
.end method

.method public e(Ljava/lang/String;Lebth;)Ljava/net/HttpURLConnection;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p1, Lftil;

    invoke-direct {p1}, Lftil;-><init>()V

    iput-object p2, p1, Lftil;->m:Lftif;

    new-instance p2, Lftin;

    invoke-direct {p2, p1}, Lftin;-><init>(Lftil;)V

    invoke-virtual {p2, v0}, Lftin;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    iget-object p0, p0, Laifc;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    const-string p0, "POST"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-object p1
.end method

.method protected final f()Lbeey;
    .locals 0

    iget-object p0, p0, Laifc;->d:Lbeep;

    iget-object p0, p0, Lbeep;->a:Lbeer;

    check-cast p0, Lbeey;

    return-object p0
.end method
