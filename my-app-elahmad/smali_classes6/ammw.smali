.class public Lammw;
.super Lammk;


# instance fields
.field public volatile a:Lgezi;

.field public volatile b:Lgfae;

.field public c:Z

.field public final d:Lammy;

.field public e:Ljava/lang/String;

.field public volatile g:Lerfs;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljavax/net/ssl/SSLSocketFactory;

.field private k:I

.field private l:I

.field private final m:Ljava/lang/Object;

.field private final n:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lgddd;->a:Lgddd;

    invoke-virtual {v0}, Lgddd;->d()Lgdde;

    move-result-object v0

    invoke-interface {v0}, Lgdde;->h()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lgddd;->a:Lgddd;

    invoke-virtual {v0}, Lgddd;->d()Lgdde;

    move-result-object v0

    invoke-interface {v0}, Lgdde;->e()J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v5, -0x1

    const/16 v6, 0x2500

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string v0, "X-Goog-Api-Key"

    const-string v1, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {p0, v0, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Android-Package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-Android-Cert"

    invoke-virtual {p0, v0, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, -0x1

    const/16 v5, 0x1a00

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "X-Device-ID"

    invoke-virtual {p0, p3, p2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "User-Agent"

    const-string p3, "Family/1.0"

    invoke-static {p1, p3}, Lamnp;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Accept-Language"

    invoke-virtual {p0, p2, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string p2, "X-Goog-Api-Key"

    const-string p3, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {p0, p2, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "X-Android-Package"

    const-string p3, "com.google.android.gms"

    invoke-virtual {p0, p2, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string p2, "X-Android-Cert"

    invoke-virtual {p0, p2, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 7

    invoke-static {}, Lfxho;->d()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIIZ)V
    .locals 9

    const/4 v0, 0x0

    if-nez p6, :cond_1

    invoke-static {}, Lfxho;->d()Z

    move-result p6

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move-object p6, v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p6, Lammu;

    invoke-direct {p6}, Lammu;-><init>()V

    :goto_1
    invoke-direct {p0, p1}, Lammk;-><init>(Landroid/content/Context;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lammw;->m:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lammw;->c:Z

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    iput-object v2, p0, Lammw;->g:Lerfs;

    iput-object p2, p0, Lammw;->h:Ljava/lang/String;

    iput p3, p0, Lammw;->i:I

    sget-object p2, Lamnf;->a:Lamnf;

    if-nez p2, :cond_3

    const-class p2, Lamnf;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lamnf;->a:Lamnf;

    if-nez p3, :cond_2

    new-instance p3, Lamnf;

    invoke-direct {p3}, Lamnf;-><init>()V

    sput-object p3, Lamnf;->a:Lamnf;

    :cond_2
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    sget-object p2, Lamnf;->a:Lamnf;

    const/4 p2, 0x0

    if-nez p6, :cond_8

    new-instance p3, Lddwa;

    const v2, 0xea60

    invoke-direct {p3, p1, v2, v1}, Lddwa;-><init>(Landroid/content/Context;IZ)V

    const-string p1, "h2"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    filled-new-array {p1}, [[B

    move-result-object p1

    move v2, p2

    move v3, v2

    :goto_3
    if-gtz v2, :cond_5

    aget-object v2, p1, p2

    array-length v2, v2

    if-eqz v2, :cond_4

    const/16 v4, 0xff

    if-gt v2, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    move v2, v1

    goto :goto_3

    :cond_4
    const-string p0, "s.length == 0 || s.length > 255: "

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-array v2, v3, [B

    move v3, p2

    move v4, v3

    :goto_4
    if-gtz v3, :cond_7

    aget-object v3, p1, p2

    add-int/lit8 v5, v4, 0x1

    array-length v6, v3

    int-to-byte v7, v6

    aput-byte v7, v2, v4

    move v4, v5

    move v5, p2

    :goto_5
    if-ge v5, v6, :cond_6

    aget-byte v7, v3, v5

    add-int/lit8 v8, v4, 0x1

    aput-byte v7, v2, v4

    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_5

    :cond_6
    move v3, v1

    goto :goto_4

    :cond_7
    iput-object v2, p3, Lddwa;->c:[B

    iput-object p3, p0, Lammw;->j:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lammw;->n:Leqwa;

    goto :goto_6

    :cond_8
    invoke-static {p6}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lammw;->n:Leqwa;

    :goto_6
    iput p4, p0, Lammw;->k:I

    iput p5, p0, Lammw;->l:I

    sget-object p1, Lammy;->a:Lammy;

    iput-object p1, p0, Lammw;->d:Lammy;

    if-nez p6, :cond_a

    iget-object p0, p0, Lammw;->j:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    move v1, p2

    :cond_a
    :goto_7
    invoke-static {v1}, Lamdo;->l(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II[B)V
    .locals 6

    const/16 v5, 0x5300

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string p2, "X-Goog-Api-Key"

    const-string p3, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {p0, p2, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "X-Android-Package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Android-Cert"

    invoke-virtual {p0, p2, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqbk;)V
    .locals 7

    invoke-static {}, Lfukl;->k()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->l()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v5, 0x1006

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;IIIZ)V

    const-string p1, "Accept-Language"

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfukl;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "X-Server-Token"

    invoke-static {}, Lfukl;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lqbr;

    invoke-direct {p1, p2}, Lqbr;-><init>(Lqbk;)V

    invoke-virtual {p0, p1}, Lammw;->i(Lgewt;)V

    return-void
.end method

.method public static A(Lgewn;JLjava/util/concurrent/TimeUnit;)Lgewn;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lgewn;->d(JLjava/util/concurrent/TimeUnit;)Lgewn;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;III)Lammw;
    .locals 7

    new-instance v6, Lammw;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string p1, "X-Goog-Api-Key"

    const-string p2, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v6, p1, p2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Android-Package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ANDROID_CERT_HEADER is null."

    invoke-static {p0, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "X-Android-Cert"

    invoke-virtual {v6, p1, p0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "X-Sharing-Platform-Type"

    const-string p1, "ANDROID"

    invoke-virtual {v6, p0, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lammw;
    .locals 7

    new-instance v6, Lammw;

    sget-object v0, Lgctc;->a:Lgctc;

    invoke-virtual {v0}, Lgctc;->d()Lgctd;

    move-result-object v0

    invoke-interface {v0}, Lgctd;->k()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1bb

    move-object v0, v6

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string p0, "X-Goog-Api-Key"

    invoke-virtual {v6, p0, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "X-Android-Package"

    invoke-virtual {v6, p0, p2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "X-Android-Cert"

    invoke-virtual {v6, p0, p3}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgctc;->a:Lgctc;

    invoke-virtual {p0}, Lgctc;->d()Lgctd;

    move-result-object p0

    invoke-interface {p0}, Lgctd;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "x-response-encoding"

    const-string p1, "gzip"

    invoke-virtual {v6, p0, p1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lgctc;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lgctc;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v6, Lammw;->e:Ljava/lang/String;

    :cond_1
    return-object v6
.end method

.method public static q(Ljava/lang/String;)Lamau;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lamau;

    invoke-direct {p0}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, p0, Lamau;->d:Ljava/lang/String;

    iput-object v1, p0, Lamau;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iput v1, p0, Lamau;->a:I

    iput-object v0, p0, Lamau;->c:Landroid/accounts/Account;

    iput-object v0, p0, Lamau;->b:Landroid/accounts/Account;

    sget-object v0, Lfwiw;->a:Lfwiw;

    invoke-virtual {v0}, Lfwiw;->c()Lfwix;

    move-result-object v0

    invoke-interface {v0}, Lfwix;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamau;->m(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final r(Ljava/lang/Exception;)Lgfbh;
    .locals 2

    const/4 v0, 0x3

    const-string v1, "BaseGrpcServer"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Exception for gRPC call"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v0

    invoke-static {}, Lfxfq;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lgfbg;->a(Ljava/lang/Throwable;)Lgfae;

    move-result-object p0

    new-instance v1, Lgfbh;

    invoke-direct {v1, v0, p0}, Lgfbh;-><init>(Lgfbg;Lgfae;)V

    return-object v1

    :cond_1
    new-instance p0, Lgfbh;

    invoke-direct {p0, v0}, Lgfbh;-><init>(Lgfbg;)V

    return-object p0
.end method

.method public static final s(Lerfs;)Lerfs;
    .locals 2

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {v1, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lgewn;)Lgewn;
    .locals 2

    iget-object v0, p0, Lammw;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgewn;->b(Ljava/lang/String;)Lgewn;

    move-result-object p1

    new-instance v0, Lamnl;

    iget v1, p0, Lammw;->k:I

    iget p0, p0, Lammw;->l:I

    invoke-direct {v0, v1, p0}, Lamnl;-><init>(II)V

    invoke-virtual {p1, v0}, Lgewn;->e(Ljava/util/concurrent/Executor;)Lgewn;

    move-result-object p0

    return-object p0
.end method

.method final C(Ljava/lang/String;Lamau;)Lgewo;
    .locals 9

    iget-object v0, p0, Lammw;->a:Lgezi;

    const-string v1, "grpc channel is null, cannot make grpc request"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2}, Lammk;->n(Lamau;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p2}, Lammw;->D(Lamau;)Lgfae;

    move-result-object v6

    iget-object v2, p0, Lammw;->f:Landroid/content/Context;

    iget-object v3, p0, Lammw;->a:Lgezi;

    iget-boolean v7, p0, Lammw;->c:Z

    iget-object p0, p0, Lammw;->g:Lerfs;

    invoke-static {p0}, Lammw;->s(Lerfs;)Lerfs;

    move-result-object v8

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lamnf;->a(Landroid/content/Context;Lgewo;Ljava/lang/String;Ljava/lang/String;Lgfae;ZLerfs;)Lgewo;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lgfbh;

    sget-object p2, Lgfbg;->q:Lgfbg;

    const-string v0, "IOException when getting auth token"

    invoke-virtual {p2, v0}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p2

    invoke-virtual {p2, p0}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    invoke-direct {p1, p0}, Lgfbh;-><init>(Lgfbg;)V

    throw p1
.end method

.method public final D(Lamau;)Lgfae;
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p1, Lamau;->h:Landroid/os/Bundle;

    const-string v1, "binary_headers"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_3
    iget-object p1, p1, Lamau;->h:Landroid/os/Bundle;

    const-string v0, "ascii_headers"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p1, Lerop;->a:Lergd;

    :goto_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    iget-object p0, p0, Lammw;->b:Lgfae;

    return-object p0

    :cond_8
    :goto_6
    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    iget-object v2, p0, Lammw;->b:Lgfae;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lammw;->b:Lgfae;

    invoke-virtual {v0, p0}, Lgfae;->f(Lgfae;)V

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lgfae;->b:Lgezv;

    new-instance v4, Lgezu;

    invoke-direct {v4, v2, v3}, Lgezu;-><init>(Ljava/lang/String;Lgezv;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    invoke-direct {v3, v1, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    return-object v0
.end method

.method public final e(Lgfaj;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;
    .locals 7

    invoke-static {p6, p3, p4, p5}, Lammw;->A(Lgewn;JLjava/util/concurrent/TimeUnit;)Lgewn;

    move-result-object p3

    invoke-virtual {p0}, Lammw;->t()V

    iget-object p4, p0, Lammw;->a:Lgezi;

    const-string p5, "grpc channel is null, cannot make grpc request"

    invoke-static {p4, p5}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lammw;->f:Landroid/content/Context;

    iget-object v1, p0, Lammw;->a:Lgezi;

    iget-object v4, p0, Lammw;->b:Lgfae;

    const/4 v5, 0x0

    iget-object v6, p0, Lammw;->g:Lerfs;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lamnf;->a(Landroid/content/Context;Lgewo;Ljava/lang/String;Ljava/lang/String;Lgfae;ZLerfs;)Lgewo;

    move-result-object p4

    sget-object p5, Lgfbg;->b:Lgfbg;

    :try_start_0
    invoke-virtual {p0, p3}, Lammw;->B(Lgewn;)Lgewn;

    move-result-object p3

    invoke-static {p4, p1, p2, p3}, Lamnf;->b(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, p5}, Lammy;->c(Lgfaj;Lgfbg;)V

    iget-object p0, p0, Lammw;->d:Lammy;

    invoke-virtual {p0}, Lammy;->a()V

    return-object p2

    :catch_0
    move-exception p2

    :try_start_1
    invoke-static {p2}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p5

    invoke-static {p2}, Lammw;->r(Ljava/lang/Exception;)Lgfbh;

    move-result-object p2

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, p5}, Lammy;->c(Lgfaj;Lgfbg;)V

    iget-object p0, p0, Lammw;->d:Lammy;

    invoke-virtual {p0}, Lammy;->a()V

    throw p2
.end method

.method public final f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p7, p4, p5, p6}, Lammw;->A(Lgewn;JLjava/util/concurrent/TimeUnit;)Lgewn;

    move-result-object p4

    invoke-virtual {p0}, Lammw;->t()V

    sget-object p5, Lgfbg;->b:Lgfbg;

    invoke-virtual {p0, p2}, Lammk;->m(Lamau;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6, p2}, Lammw;->C(Ljava/lang/String;Lamau;)Lgewo;

    move-result-object p7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p4}, Lammw;->B(Lgewn;)Lgewn;

    move-result-object v1

    invoke-static {p7, p1, p3, v1}, Lamnf;->b(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, p5}, Lammy;->c(Lgfaj;Lgfbg;)V

    iget-object p0, p0, Lammw;->d:Lammy;

    :goto_0
    invoke-virtual {p0}, Lammy;->a()V

    goto :goto_1

    :catch_0
    move-exception p7

    :try_start_1
    iget-boolean v1, p0, Lammw;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Lgfbg;->j:Lgfbg;

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    invoke-static {p7}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    if-ne v1, v2, :cond_1

    invoke-static {p7}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v0

    invoke-virtual {p0, p6, p2}, Lammw;->C(Ljava/lang/String;Lamau;)Lgewo;

    move-result-object p2

    invoke-virtual {p0, p4}, Lammw;->B(Lgewn;)Lgewn;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lamnf;->b(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, p5}, Lammy;->c(Lgfaj;Lgfbg;)V

    if-eqz v0, :cond_0

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, v0}, Lammy;->c(Lgfaj;Lgfbg;)V

    :cond_0
    iget-object p0, p0, Lammw;->d:Lammy;

    goto :goto_0

    :goto_1
    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    :try_start_2
    throw p7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {p2}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p5

    invoke-static {p2}, Lammw;->r(Ljava/lang/Exception;)Lgfbh;

    move-result-object p2

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, p5}, Lammy;->c(Lgfaj;Lgfbg;)V

    if-eqz v0, :cond_2

    iget-object p3, p0, Lammw;->d:Lammy;

    invoke-virtual {p3, p1, v0}, Lammy;->c(Lgfaj;Lgfbg;)V

    :cond_2
    iget-object p0, p0, Lammw;->d:Lammy;

    invoke-virtual {p0}, Lammy;->a()V

    throw p2
.end method

.method public final g(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lbqrc;

    invoke-direct {v0, p1}, Lbqrc;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lammw;->i(Lgewt;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lammw;->b:Lgfae;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lammw;->b:Lgfae;

    if-nez v0, :cond_0

    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    iput-object v0, p0, Lammw;->b:Lgfae;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lammw;->b:Lgfae;

    sget-object v1, Lgfae;->c:Lgezt;

    new-instance v2, Lgezs;

    invoke-direct {v2, p1, v1}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v0, v2, p2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final i(Lgewt;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lammw;->g:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lammw;->g:Lerfs;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lfxho;->a:Lfxho;

    invoke-virtual {v0}, Lfxho;->b()Lfxhp;

    move-result-object v0

    invoke-interface {v0}, Lfxhp;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lammw;->l:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Lammw;->l:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lammw;->a:Lgezi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lammw;->a:Lgezi;

    invoke-virtual {p0}, Lgezi;->d()Lgezi;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lammw;->a:Lgezi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lammw;->a:Lgezi;

    invoke-virtual {p0}, Lgezi;->e()Lgezi;

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lammw;->a:Lgezi;

    if-nez v0, :cond_4

    iget-object v0, p0, Lammw;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lammw;->a:Lgezi;

    if-nez v1, :cond_3

    iget-object v1, p0, Lammw;->n:Leqwa;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lammw;->h:Ljava/lang/String;

    iget v2, p0, Lammw;->i:I

    iget v3, p0, Lammw;->k:I

    iget v4, p0, Lammw;->l:I

    invoke-static {v4}, Lbosc;->a(I)I

    move-result v4

    iget-object v5, p0, Lammw;->n:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/net/CronetEngine;

    invoke-static {v1, v2, v5}, Lgfek;->i(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)Lgfek;

    move-result-object v1

    invoke-virtual {v1, v3}, Lgfek;->l(I)V

    sget-object v2, Lamnd;->a:Lamnd;

    invoke-interface {v2, v4}, Lbosa;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lgfek;->j(I)V

    invoke-virtual {v1}, Lgexv;->a()Lgezi;

    move-result-object v1

    iput-object v1, p0, Lammw;->a:Lgezi;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lammw;->f:Landroid/content/Context;

    iget-object v2, p0, Lammw;->h:Ljava/lang/String;

    iget v3, p0, Lammw;->i:I

    iget v4, p0, Lammw;->k:I

    iget v5, p0, Lammw;->l:I

    iget-object v6, p0, Lammw;->j:Ljavax/net/ssl/SSLSocketFactory;

    new-instance v7, Lgfrz;

    invoke-direct {v7, v2, v3}, Lgfrz;-><init>(Ljava/lang/String;I)V

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lgfrz;->j(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v2, Lamnl;

    invoke-direct {v2, v4, v5}, Lamnl;-><init>(II)V

    invoke-virtual {v7, v2}, Lgfrz;->l(Ljava/util/concurrent/Executor;)V

    sget-object v2, Lfxfq;->a:Lfxfq;

    invoke-virtual {v2}, Lfxfq;->b()Lfxfr;

    move-result-object v2

    invoke-interface {v2}, Lfxfr;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lgfbv;

    invoke-direct {v2, v7}, Lgfbv;-><init>(Lgezk;)V

    sget-object v3, Lfxfq;->a:Lfxfq;

    invoke-virtual {v3}, Lfxfq;->b()Lfxfr;

    move-result-object v3

    invoke-interface {v3}, Lfxfr;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, Lgfbv;->a:Landroid/content/Context;

    :cond_1
    invoke-virtual {v2}, Lgexv;->a()Lgezi;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lgexv;->a()Lgezi;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lammw;->a:Lgezi;

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method
