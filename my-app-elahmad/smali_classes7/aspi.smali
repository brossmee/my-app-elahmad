.class public final Laspi;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

.field final synthetic e:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/ConnectParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspi;->e:Lasmf;

    iput p2, p0, Laspi;->b:I

    iput p3, p0, Laspi;->c:I

    iput-object p4, p0, Laspi;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Laspi;

    iget-object v1, p0, Laspi;->e:Lasmf;

    iget v2, p0, Laspi;->b:I

    iget v3, p0, Laspi;->c:I

    iget-object v4, p0, Laspi;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laspi;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/ConnectParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Laspi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspi;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laspi;->e:Lasmf;

    iget v1, p0, Laspi;->b:I

    iget v2, p0, Laspi;->c:I

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, v3, v1, v2}, Lasmf;->j(Ljava/lang/String;II)V

    iget-object p1, p0, Laspi;->e:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Laspi;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->f()Lasbt;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Laspi;->e:Lasmf;

    iget-object p0, p0, Laspi;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    const-string v2, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.internal.IOnPayloadReceivedCallback"

    invoke-static {p0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lasmf;->b:Ljava/lang/String;

    const-string v2, "callingPackageName"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onPayloadReceivedCallback"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lasbr;->a(Ljava/lang/String;)V

    sget-object v2, Larsz;->a:Larsz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Larsv;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Larsv;->b(Ljava/lang/String;)V

    sget-object v0, Larsy;->b:Larsy;

    invoke-virtual {v2, v0}, Larsv;->d(Larsy;)V

    invoke-virtual {v2}, Larsv;->a()Larsz;

    move-result-object v0

    check-cast p1, Lasbq;

    iget-object p1, p1, Lasbq;->i:Larwj;

    invoke-virtual {p1}, Larwj;->a()Larvr;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p0}, Larvr;->e(Larsz;Landroid/os/IBinder;Lasmu;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "Could not open connection and register callback"

    invoke-virtual {p0, p1}, Lasmu;->a(Ljava/lang/String;)V

    :cond_2
    new-instance p0, Lcom/google/android/gms/dtdi/core/ChannelInfo;

    iget-object p1, v0, Larsz;->c:Ljava/lang/String;

    const-string v1, "getChannelName(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Larsz;->d:I

    invoke-static {v0}, Larsy;->b(I)Larsy;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Larsy;->d:Larsy;

    :cond_3
    invoke-virtual {v0}, Larsy;->ordinal()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/dtdi/core/ChannelInfo;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
