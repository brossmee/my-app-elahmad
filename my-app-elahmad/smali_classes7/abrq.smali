.class public final Labrq;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lequn;

.field private final c:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labrq;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrq;->c:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Labrq;->a:Lequn;

    return-void
.end method

.method private static g(Landroid/content/pm/PackageInfo;)Labae;
    .locals 4

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Labrq;->j(Landroid/content/pm/Signature;)[B

    move-result-object v0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android://%s@%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Labae;

    new-instance v2, Labad;

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Labae;-><init>(Labad;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Labrn;

    const-string v0, "signatures[0] == null"

    invoke-direct {p0, v0}, Labrn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Labrn;

    const-string v0, "signatures.length != 1"

    invoke-direct {p0, v0}, Labrn;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h(Labqf;)Lequn;
    .locals 5

    iget-object v0, p1, Labqf;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "https://"

    invoke-static {v0, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Labrq;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to create webdomain %s"

    const/16 v4, 0x476

    invoke-static {v2, v3, v0, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Labqf;->y:Lerfs;

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqf;

    invoke-direct {p0, v2}, Labrq;->h(Labqf;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s://%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(Landroid/content/pm/Signature;)[B
    .locals 1

    :try_start_0
    const-string v0, "SHA-512"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Labrn;

    invoke-direct {v0, p0}, Labrn;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Labad;
    .locals 1

    :try_start_0
    iget-object p0, p0, Labrq;->c:Landroid/content/pm/PackageManager;

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Labrq;->g(Landroid/content/pm/PackageInfo;)Labae;

    move-result-object p0

    iget-object p0, p0, Labae;->a:Labad;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Labrn;

    invoke-direct {p1, p0}, Labrn;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Labaq;
    .locals 4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3357c991    # -8.8191864E7f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x310888    # 4.503E-39f

    if-eq v0, v1, :cond_1

    const v1, 0x5f008eb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v0, "android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "illegal scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Labrn;

    invoke-direct {p1, p0}, Labrn;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    new-instance v0, Labbo;

    invoke-static {p1, p0}, Labrq;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Labbo;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_7

    aget-object v0, v0, v3

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Labad;

    invoke-static {p1, p0}, Labrq;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance p0, Labrn;

    const-string p1, "illegal android uri"

    invoke-direct {p0, p1}, Labrn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Labrn;

    const-string p1, "empty encodedAutority"

    invoke-direct {p0, p1}, Labrn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Labrn;

    const-string p1, "scheme or authority null"

    invoke-direct {p0, p1}, Labrn;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lerfs;Labad;)Labaq;
    .locals 3

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqo;

    iget-object v1, v1, Labqo;->b:Labqf;

    invoke-direct {p0, v1}, Labrq;->h(Labqf;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labaq;

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final d(Labaq;)Labro;
    .locals 4

    instance-of v0, p1, Labad;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Labad;

    iget-object p1, p1, Labad;->a:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Labrq;->c:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Labrq;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0, v0, p1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    :catch_0
    :cond_2
    :goto_1
    new-instance p0, Labro;

    invoke-direct {p0, p1, v1}, Labro;-><init>(Ljava/lang/CharSequence;Labav;)V

    return-object p0

    :cond_3
    iget-object v0, p1, Labaq;->b:Ljava/lang/String;

    iget-object v2, p0, Labrq;->a:Lequn;

    new-instance v3, Labro;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Labrq;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsi;

    check-cast p1, Labbo;

    invoke-interface {p0, p1}, Labsi;->b(Labbo;)Labav;

    move-result-object v1

    :cond_4
    invoke-direct {v3, v0, v1}, Labro;-><init>(Ljava/lang/CharSequence;Labav;)V

    return-object v3
.end method

.method public final e(Labaq;Lerhf;Labaq;)Labro;
    .locals 1

    instance-of v0, p1, Labad;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p3, Labad;

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lerfs;
    .locals 5

    iget-object p0, p0, Labrq;->c:Landroid/content/pm/PackageManager;

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    array-length v2, v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v1}, Labrq;->g(Landroid/content/pm/PackageInfo;)Labae;

    move-result-object v1
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Labrq;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "failed to create domain from PackageInfo"

    const/16 v4, 0x477

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
