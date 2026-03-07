.class public final Laicl;
.super Ljava/lang/Object;

# interfaces
.implements Lbolr;


# static fields
.field public static final synthetic e:I

.field private static final f:Laicf;

.field private static final g:[Ljava/lang/String;

.field private static h:Laicl;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field private final i:Leqwa;

.field private final j:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "Utils"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Laicl;->f:Laicf;

    sget-object v0, Lfwiq;->a:Lfwiq;

    invoke-virtual {v0}, Lfwiq;->b()Lfwir;

    move-result-object v0

    invoke-interface {v0}, Lfwir;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laicl;->g:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicj;

    invoke-direct {v0}, Laicj;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicl;->i:Leqwa;

    new-instance v0, Laick;

    invoke-direct {v0}, Laick;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicl;->j:Leqwa;

    return-void
.end method

.method public static b(Lfmzd;)J
    .locals 8

    invoke-static {}, Lfwmf;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-virtual {p0, v0}, Lfmzd;->a(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v5, v0, 0x7

    mul-int/2addr v5, v3

    int-to-long v6, v4

    shl-long v4, v6, v5

    or-long/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1

    :cond_1
    const/16 v0, 0x40

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfmzd;->o(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/ReadOnlyBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    return-wide v1
.end method

.method public static c(Landroid/content/Context;ZLjava/util/List;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "googlecast-isEnabled"

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v3

    invoke-static {p0}, Lamue;->i(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-static {v3, v1, v4}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "SETTINGS_RELAY_CASTING_ENABLED"

    if-nez p1, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "com.google.android.gms.cast.BUNDLE_KEY_CAST_ENABLED_STATUS"

    if-nez p1, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_NEARBY_TOGGLE_TIMESTAMP"

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_CAST_NEARBY_TOGGLE_STATE"

    if-nez p1, :cond_6

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, v2, p2}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-static {p0, v1, p1, p2}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    return-object v0
.end method

.method public static d()Laicl;
    .locals 1

    sget-object v0, Laicl;->h:Laicl;

    if-nez v0, :cond_0

    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sput-object v0, Laicl;->h:Laicl;

    :cond_0
    sget-object v0, Laicl;->h:Laicl;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lbols;
    .locals 3

    const-string v0, "google_cast"

    const/4 v1, 0x0

    const-string v2, "cast"

    invoke-static {p0, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;
    .locals 2

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Laici;

    invoke-direct {v1, v0, p1}, Laici;-><init>(Ldmhd;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public static g(J)Lfmzd;
    .locals 5

    invoke-static {}, Lfwmf;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    rsub-int/lit8 v3, v2, 0x7

    mul-int/2addr v3, v0

    shr-long v3, p0, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v0}, Lfmzd;->w(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lamtg;->a:Lamtf;

    const-string v2, "SHA-1"

    invoke-static {v2}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lahpk;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    array-length v3, p0

    add-int v4, v3, v3

    add-int/2addr v4, v1

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%02X"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Hash algorithm unavailable."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object p0
.end method

.method public static i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v0, "SHA-1"

    invoke-static {v0}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    sget-object p2, Lahpk;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int v1, v0, v0

    add-int/2addr p1, v1

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    aget-byte p3, p0, p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "%02X"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Hash algorithm unavailable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lamtg;->N(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-virtual {p0, p1}, Lalaa;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context and packageName cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Ljava/util/List;Landroid/content/IntentFilter;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    sget-object v2, Lahoy;->a:Ljava/util/regex/Pattern;

    if-nez p1, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/IntentFilter;->countCategories()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countCategories()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemes()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countDataSchemes()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataTypes()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countDataTypes()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countCategories()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_2
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemes()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataTypes()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->getDataType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->getDataType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Laicl;->g:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Laicb;->a()Laicb;

    move-result-object v0

    iget-object v1, v0, Laicb;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexzy;

    invoke-static {p0, v1}, Laicb;->b(Landroid/content/Context;Lexzy;)Lexzx;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget v0, p0, Lexzx;->b:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Laicb;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Laicl;->n(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lbols;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_SELF_SERVICE_DEBUGGING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_DISABLE_TCP_PROBING_FOR_DISCOVERY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_FULL_DEVICE_NAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_CAST_BYPASS_DEVICE_AUTH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2, v4}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laicl;->m(Z)V

    return-void

    :cond_2
    invoke-static {p1, p2, v4}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laicl;->j(Z)V

    return-void

    :cond_3
    invoke-static {p1, p2, v4}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laicl;->l(Z)V

    return-void

    :cond_4
    invoke-static {p1, p2, v4}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Laicl;->k(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a327afb -> :sswitch_3
        -0x79e8ccab -> :sswitch_2
        -0x6efa2682 -> :sswitch_1
        -0x1f66b31e -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Laicl;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laicl;->c:Ljava/lang/Boolean;

    sget-object p0, Laicl;->f:Laicf;

    const-string v0, "bypass device auth state has changed to %b"

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Laicl;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laicl;->a:Ljava/lang/Boolean;

    sget-object v0, Laicl;->f:Laicf;

    const-string v1, "enable full device name state has changed to %b"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Laicl;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-boolean p1, Lahoy;->b:Z

    if-ne p1, p0, :cond_2

    :cond_1
    return-void

    :cond_2
    sput-boolean p0, Lahoy;->b:Z

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Laicl;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laicl;->b:Ljava/lang/Boolean;

    sget-object p0, Laicl;->f:Laicf;

    const-string v0, "enable self-service debugging state has changed to %b"

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Laicl;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laicl;->d:Ljava/lang/Boolean;

    sget-object p0, Laicl;->f:Laicf;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_2

    const-string p1, "enabled"

    goto :goto_1

    :cond_2
    const-string p1, "disabled"

    :goto_1
    const-string v0, "TCP probing discovery has changed to %s"

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Landroid/content/Context;Lamvu;)Z
    .locals 2

    iget-object v0, p0, Laicl;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lamue;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Laicl;->f:Laicf;

    const-string p1, "Output Switcher is disabled for Pixel"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    iget-object p0, p0, Laicl;->j:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lamvu;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Laicl;->f:Laicf;

    const-string p1, "Output Switcher is disabled on the work profile"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
