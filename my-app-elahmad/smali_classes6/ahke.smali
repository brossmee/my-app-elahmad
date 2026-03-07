.class public final Lahke;
.super Lahki;


# static fields
.field private static final b:Laicf;


# instance fields
.field private final c:Lahuj;

.field private final d:Lcom/google/android/gms/cast/CastDevice;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "AddNewEndpointDevice"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahke;->b:Laicf;

    return-void
.end method

.method public constructor <init>(Lahuj;Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;J)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "AddNewEndpointDeviceOperation"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    iput-object p1, p0, Lahke;->c:Lahuj;

    iput-object p4, p0, Lahke;->d:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p5, p0, Lahke;->e:J

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 6

    iget-object v0, p0, Lahke;->c:Lahuj;

    iget-object v0, v0, Lahuj;->c:Lahui;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lahui;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lahui;->c:Ljava/net/InetAddress;

    iget-object v4, p0, Lahke;->c:Lahuj;

    if-eqz v3, :cond_4

    iget-object v4, v4, Lahuj;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lagux;

    invoke-direct {v5, v2, v3}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iget v0, v0, Lahui;->d:I

    iput v0, v5, Lagux;->f:I

    iput-object v4, v5, Lagux;->c:Ljava/lang/String;

    const/16 v0, 0x60

    iput v0, v5, Lagux;->i:I

    invoke-virtual {v5}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->d(Lcom/google/android/gms/cast/CastDevice;)Lahia;

    move-result-object v0

    iget-wide v2, p0, Lahke;->e:J

    iput-wide v2, v0, Lahia;->g:J

    iget-object v2, p0, Lahke;->d:Lcom/google/android/gms/cast/CastDevice;

    sget-object v3, Lahke;->b:Laicf;

    iget-object v4, v0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "original device: %s, new device: %s"

    invoke-virtual {v3, v4, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lahke;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lahia;->d:Lahhr;

    invoke-virtual {v0, v2}, Lahia;->f(Lahhr;)V

    :cond_1
    invoke-virtual {p1}, Lahhx;->b()Lfuf;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lfuf;->b:Ljava/lang/Object;

    iget-object v2, v2, Lfuf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lahit;

    if-nez v3, :cond_2

    if-eqz v2, :cond_4

    iget-wide v3, p0, Lahke;->e:J

    invoke-virtual {p1, v2, v3, v4}, Lahhx;->h(Ljava/lang/String;J)Lahit;

    move-result-object v3

    :cond_2
    invoke-virtual {v3, v0}, Lahit;->b(Lahia;)V

    return v1

    :cond_3
    sget-object p0, Lahke;->b:Laicf;

    iget-object p1, v3, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "the new endpoint device (%s) already exists"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v1
.end method
