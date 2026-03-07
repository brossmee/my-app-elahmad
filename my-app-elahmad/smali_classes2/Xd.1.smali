.class public LXd;
.super Ljava/lang/Object;

# interfaces
.implements Lma;
.implements LkS;
.implements Lhg0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lx5;
.implements LPw;
.implements LGN;
.implements LL50;
.implements LNg0;


# static fields
.field public static final synthetic c:LXd;

.field public static final d:LLL;

.field public static final e:LLL;

.field public static final f:LXd;

.field public static final g:LXd;

.field public static final h:LXd;

.field public static final i:[B

.field public static final j:[B

.field public static final synthetic k:LXd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXd;->c:LXd;

    new-instance v0, LLL;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LXd;->d:LLL;

    new-instance v0, LLL;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LXd;->e:LLL;

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXd;->f:LXd;

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXd;->g:LXd;

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXd;->h:LXd;

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LXd;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LXd;->j:[B

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXd;->k:LXd;

    return-void

    :array_0
    .array-data 1
        0x3dt
        0x7at
        0x12t
        0x23t
        0x1t
        -0x66t
        -0x5dt
        -0x63t
        -0x62t
        -0x60t
        -0x1dt
        0x43t
        0x6at
        -0x49t
        -0x40t
        -0x77t
        0x6bt
        -0x5t
        0x4ft
        -0x4at
        0x79t
        -0xct
        -0x22t
        0x5ft
        -0x19t
        -0x3et
        0x3ft
        0x32t
        0x6ct
        -0x71t
        -0x67t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        -0x6et
        -0xdt
        -0x22t
        0x46t
        -0x53t
        0x2bt
        0x61t
        0x15t
        -0x2ct
        0x10t
        -0x36t
        -0x7dt
        -0x1ct
        -0x39t
        -0x7dt
        -0x7ft
        -0x7t
        0x11t
        0x66t
        -0x45t
        0x74t
        -0x79t
        -0x4ft
        0x2bt
        -0xdt
        0x78t
        0x3at
        0x37t
        -0x1dt
        -0x6ct
        0x5ft
        0x53t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(LEx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lq01;->g:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/Object;Lqz;)LK50;
    .locals 1

    const-string v0, "default"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LK50;

    invoke-direct {v0, p0, p1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    return-object v0
.end method

.method public static n(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, LH51;->R(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object p0
    :try_end_0
    .catch Lcj0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    aget-object p0, p0, v0

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object v2, LXd;->i:[B

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "user"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LXd;->j:[B

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "APK has more than one signature."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to verify signatures"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Package is not signed"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;LvO;)Ljava/lang/Object;
    .locals 0

    const-string p3, "expressionKey"

    invoke-static {p1, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rawExpression"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "validator"

    invoke-static {p5, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fieldType"

    invoke-static {p6, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logger"

    invoke-static {p7, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public h(LwO;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Lyp;)Lqf;
    .locals 0

    const-string p2, "rawExpression"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqf;->w1:Lpf;

    return-object p1
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/Boolean;

    return p1
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public o(LYR;LKN;)LYR;
    .locals 0

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    sget v0, LKS;->h:I

    if-eqz p1, :cond_0

    const-string v0, "google.messenger"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1
.end method
