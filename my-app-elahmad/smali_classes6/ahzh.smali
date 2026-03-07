.class public final Lahzh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahhx;

.field public final b:Landroid/content/Context;

.field public final c:Lahzd;

.field public d:Ljava/util/concurrent/Executor;

.field public final e:Lammw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahhx;Lammw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzh;->b:Landroid/content/Context;

    iput-object p2, p0, Lahzh;->a:Lahhx;

    iput-object p3, p0, Lahzh;->e:Lammw;

    new-instance p1, Lahzd;

    invoke-direct {p1, p2}, Lahzd;-><init>(Lahhx;)V

    iput-object p1, p0, Lahzh;->c:Lahzd;

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/CastDevice;Lezww;Lahbg;Laicf;)I
    .locals 5

    iget v0, p1, Lezww;->d:I

    invoke-static {v0}, Lezwz;->a(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_5

    iget v0, p1, Lezww;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    iget-object p1, p1, Lezww;->c:Lepnl;

    if-nez p1, :cond_1

    sget-object p1, Lepnl;->a:Lepnl;

    :cond_1
    iget-object v0, p2, Lahbg;->c:Lahba;

    iget-object v1, p1, Lepnl;->b:Ljava/lang/String;

    iget-object v2, p1, Lepnl;->e:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lahba;->k(Ljava/lang/String;[B)V

    iget-object v0, p1, Lepnl;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x969

    if-nez v1, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to get the address for %s"

    invoke-virtual {p3, p1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    :try_start_1
    const-string v0, "connecting socket now"

    invoke-virtual {p3, v0}, Laicf;->m(Ljava/lang/String;)V

    iget p1, p1, Lepnl;->d:I

    invoke-static {v1, p1}, Lahbc;->a(Ljava/net/InetAddress;I)Lahbb;

    move-result-object p1

    invoke-virtual {p1}, Lahbb;->a()Lahbc;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, v4}, Lahbg;->a(Ljava/lang/String;Lahbc;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return v4

    :catch_0
    move-exception p0

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "failed to connect"

    invoke-virtual {p3, p0, p2, p1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x965

    return p0

    :catch_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Exception happenned when getting the address for %s"

    invoke-virtual {p3, p1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "response does not contain server address."

    invoke-virtual {p3, p1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "response does not contain a session token."

    invoke-virtual {p3, p1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x968

    return p0

    :cond_5
    :goto_0
    const-string p0, "Return cast returned failure in response, error="

    invoke-static {v0, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p3, p0, p2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p1, Lezww;->d:I

    invoke-static {p0}, Lezwz;->a(I)I

    move-result p0

    if-nez p0, :cond_6

    move p0, v3

    :cond_6
    add-int/lit8 p0, p0, -0x2

    if-eq p0, v3, :cond_b

    if-eq p0, v2, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    const/4 p1, 0x4

    if-eq p0, p1, :cond_8

    const/4 p1, 0x5

    if-eq p0, p1, :cond_7

    const/16 p0, 0x96f

    return p0

    :cond_7
    const/16 p0, 0x96e

    return p0

    :cond_8
    const/16 p0, 0x96d

    return p0

    :cond_9
    const/16 p0, 0x96c

    return p0

    :cond_a
    const/16 p0, 0x96b

    return p0

    :cond_b
    const/16 p0, 0x96a

    return p0
.end method
