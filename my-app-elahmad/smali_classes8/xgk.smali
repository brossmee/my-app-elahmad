.class public final Lxgk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgk;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lxgj;

    const-string v0, "Invalid base64 encoding"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lxgj;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lxgj;

    const-string v0, "Received a server message with empty KEY_PAYLOAD"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lxgj;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static c([B)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfoun;->a:Lfoun;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfoun;

    invoke-static {p0}, Lfouc;->a(Lfoun;)Lfoui;

    move-result-object p0

    iget-object p0, p0, Lfoui;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lxgj;

    const-string v0, "Missing key handle"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lxgj;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfotf;
    .locals 1

    invoke-static {p1}, Lxgk;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lxgk;->c([B)[B

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lxgk;->a:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lxfm;->d(Landroid/content/Context;[B[B)Lxfl;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxfl;->a:Lfotf;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lxgj;

    invoke-direct {p1, p0}, Lxgj;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
