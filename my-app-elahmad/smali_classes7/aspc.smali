.class public final Laspc;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

.field final synthetic f:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspc;->f:Lasmf;

    iput-object p2, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Laspc;

    iget-object v1, p0, Laspc;->f:Lasmf;

    iget-object p0, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    invoke-direct {v0, v1, p0, p1}, Laspc;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laspc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspc;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Laspc;->c:Ljava/lang/Object;

    iget-object v1, p0, Laspc;->b:Ljava/lang/Object;

    iget-object v2, p0, Laspc;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laspc;->f:Lasmf;

    iput v2, p0, Laspc;->d:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object v1, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    move-object v2, p1

    check-cast v2, Laszr;

    iget-object p1, v1, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->e:Lcom/google/android/gms/dtdi/core/ChannelInfo;

    iget p1, p1, Lcom/google/android/gms/dtdi/core/ChannelInfo;->b:I

    invoke-static {p1}, Larsy;->b(I)Larsy;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object p1, Larsy;->a:Larsy;

    if-eq v1, p1, :cond_2

    iget-object p1, p0, Laspc;->f:Lasmf;

    iput-object v2, p0, Laspc;->a:Ljava/lang/Object;

    iput-object v1, p0, Laspc;->b:Ljava/lang/Object;

    iput-object p1, p0, Laspc;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Laspc;->d:I

    invoke-virtual {p1, p0}, Lasmf;->f(Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    move-object v0, p1

    move-object p1, v3

    :goto_1
    iget-object v3, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    check-cast p1, Lasay;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    check-cast v1, Larsy;

    check-cast v0, Lasmf;

    invoke-virtual {v0, p1, v3, v1}, Lasmf;->i(Lasay;Landroid/os/IBinder;Larsy;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    sget-object v3, Larsz;->a:Larsz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->e:Lcom/google/android/gms/dtdi/core/ChannelInfo;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/ChannelInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Larsv;->c(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Larsv;->d(Larsy;)V

    invoke-virtual {v3}, Larsv;->a()Larsz;

    move-result-object p1

    iget-object p0, p0, Laspc;->e:Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;

    check-cast v2, Laszr;

    invoke-virtual {v2}, Laszr;->p()Larvr;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/CloseConnectionParams;->d:Ljava/lang/String;

    const-string v2, "channelId"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Larvn;

    invoke-direct {v2, v0, p1, v1, p0}, Larvn;-><init>(Larvr;Larsz;Landroid/os/IBinder;Ljava/lang/String;)V

    iget-object p0, v0, Larvr;->b:Larwi;

    invoke-virtual {p0, v2}, Larwi;->p(Ljava/lang/Runnable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Unsupported channel type"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    return-object v0
.end method
