.class public final Lahks;
.super Lahki;


# instance fields
.field public final b:Laicf;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field private final d:Laibu;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/lang/Runnable;

.field private final h:Lahui;

.field private final i:Ljava/lang/String;

.field private final j:J


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Lahui;Ljava/lang/String;J)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "UpdateEndpointDeviceOperation"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance p1, Laicf;

    const-string p2, "UpdateEndpointDevice"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahks;->b:Laicf;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahks;->d:Laibu;

    iput-object p3, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    iput-object p4, p0, Lahks;->h:Lahui;

    iput-object p5, p0, Lahks;->i:Ljava/lang/String;

    iput-wide p6, p0, Lahks;->j:J

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahks;->e:Landroid/os/Handler;

    new-instance p1, Lahkq;

    invoke-direct {p1, p0}, Lahkq;-><init>(Lahks;)V

    iput-object p1, p0, Lahks;->f:Ljava/lang/Runnable;

    new-instance p1, Lahkr;

    invoke-direct {p1, p0}, Lahkr;-><init>(Lahks;)V

    iput-object p1, p0, Lahks;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private final c(Lahia;)V
    .locals 4

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v1, p0, Lahks;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    new-instance v1, Lagux;

    invoke-direct {v1, v0}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    iget-object v0, p0, Lahks;->i:Ljava/lang/String;

    iput-object v0, v1, Lagux;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iget-object v1, p0, Lahks;->b:Laicf;

    iget-object v2, p0, Lahks;->i:Ljava/lang/String;

    const-string v3, "Update current endpoint device with new name (%s)"

    invoke-virtual {v1, v3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lahia;->j(Lcom/google/android/gms/cast/CastDevice;Z)V

    const/4 v0, 0x2

    iput v0, p1, Lahia;->u:I

    :cond_0
    iget-wide v0, p0, Lahks;->j:J

    iput-wide v0, p1, Lahia;->g:J

    iget-object p1, p0, Lahks;->e:Landroid/os/Handler;

    iget-object p0, p0, Lahks;->f:Ljava/lang/Runnable;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/32 v0, 0x11170

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 8

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lahks;->d:Laibu;

    invoke-virtual {p0}, Laibu;->w()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lahks;->d:Laibu;

    invoke-virtual {p0}, Laibu;->w()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    iget-object v1, p0, Lahks;->d:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lahks;->h:Lahui;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lahui;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lahks;->b:Laicf;

    iget-object v5, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, p0, Lahks;->i:Ljava/lang/String;

    const-string v7, "update from current endpoint (%s) to new endpoint ID (%s) and name (%s)"

    invoke-virtual {v4, v7, v5, v1, v6}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-wide v4, p0, Lahks;->j:J

    iput-wide v4, p1, Lahia;->g:J

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    iput v0, p1, Lahia;->u:I

    iget-object p1, p0, Lahks;->e:Landroid/os/Handler;

    iget-object v0, p0, Lahks;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/32 v4, 0x11170

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object p1, p0, Lahks;->h:Lahui;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lahks;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lahks;->a:Lahhx;

    invoke-virtual {p1, v1}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lahks;->h:Lahui;

    if-eqz p1, :cond_7

    iget-object v3, p1, Lahui;->c:Ljava/net/InetAddress;

    :cond_7
    if-eqz p1, :cond_8

    iget p1, p1, Lahui;->d:I

    goto :goto_1

    :cond_8
    const/16 p1, 0x1f49

    :goto_1
    new-instance v0, Lagux;

    invoke-direct {v0, v1, v3}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iput p1, v0, Lagux;->f:I

    iget-object p1, p0, Lahks;->i:Ljava/lang/String;

    iput-object p1, v0, Lagux;->c:Ljava/lang/String;

    const/16 p1, 0x60

    iput p1, v0, Lagux;->i:I

    invoke-virtual {v0}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iget-object v0, p0, Lahks;->a:Lahhx;

    invoke-virtual {v0, p1}, Lahhx;->d(Lcom/google/android/gms/cast/CastDevice;)Lahia;

    move-result-object p1

    iget-wide v0, p0, Lahks;->j:J

    iput-wide v0, p1, Lahia;->g:J

    iget-object v0, p0, Lahks;->a:Lahhx;

    iget-object v1, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lahia;->d:Lahhr;

    invoke-virtual {p1, v0}, Lahia;->f(Lahhr;)V

    :cond_9
    iget-object v0, p0, Lahks;->a:Lahhx;

    invoke-virtual {v0}, Lahhx;->b()Lfuf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lfuf;->b:Ljava/lang/Object;

    iget-object v0, v0, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lahit;

    if-nez v1, :cond_a

    if-eqz v0, :cond_d

    iget-object v1, p0, Lahks;->a:Lahhx;

    iget-wide v3, p0, Lahks;->j:J

    invoke-virtual {v1, v0, v3, v4}, Lahhx;->h(Ljava/lang/String;J)Lahit;

    move-result-object v1

    :cond_a
    invoke-virtual {v1, p1}, Lahit;->b(Lahia;)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v0, p0, Lahks;->b:Laicf;

    const-string v1, "Endpoint device ID remains the same"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lahks;->c(Lahia;)V

    goto :goto_3

    :cond_c
    invoke-direct {p0, p1}, Lahks;->c(Lahia;)V

    :cond_d
    :goto_3
    return v2
.end method
