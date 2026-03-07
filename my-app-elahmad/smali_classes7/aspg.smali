.class public final Laspg;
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

    iput-object p1, p0, Laspg;->e:Lasmf;

    iput p2, p0, Laspg;->b:I

    iput p3, p0, Laspg;->c:I

    iput-object p4, p0, Laspg;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Laspg;

    iget-object v1, p0, Laspg;->e:Lasmf;

    iget v2, p0, Laspg;->b:I

    iget v3, p0, Laspg;->c:I

    iget-object v4, p0, Laspg;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laspg;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/ConnectParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Laspg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspg;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laspg;->e:Lasmf;

    iget v1, p0, Laspg;->b:I

    iget v2, p0, Laspg;->c:I

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, v3, v1, v2}, Lasmf;->j(Ljava/lang/String;II)V

    iget-object p1, p0, Laspg;->e:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Laspg;->a:I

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

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Laspg;->e:Lasmf;

    iget-object v2, p0, Laspg;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    iget-object v3, v2, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    iget-object v2, v2, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    const-string v4, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.WakeUpRequest"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Laspg;->e:Lasmf;

    iget-object v5, v4, Lasmf;->a:Landroid/content/Context;

    iget-object v4, v4, Lasmf;->b:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lassl;->a(Lcom/google/android/gms/dtdi/core/WakeUpRequest;Landroid/content/Context;Ljava/lang/String;)Lnle;

    move-result-object v2

    iget-object p0, p0, Laspg;->d:Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    const-string v4, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.internal.IOnWakeupCompletedListener"

    invoke-static {p0, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lasmf;->b:Ljava/lang/String;

    const-string v4, "callingPackageName"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ephemeralToken"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "startAndroidComponentRequest"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onWakeupCompletedListener"

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lasbr;->a(Ljava/lang/String;)V

    check-cast p1, Lasbq;

    iget-object v4, p1, Lasbq;->c:Lasay;

    invoke-interface {v4, v3}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lasaz;->c:Lasaw;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lasaw;->a:Lasba;

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-nez v6, :cond_3

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot connect via wakeup due to invalid internal token"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Connect request failed due to invalid token"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :cond_3
    new-instance v3, Lasbi;

    new-instance v4, Lasbl;

    invoke-direct {v4, p1, v6}, Lasbl;-><init>(Lasbq;Lasba;)V

    invoke-direct {v3, v1, p0, v4}, Lasbi;-><init>(Ljava/lang/String;Lasmx;Lasbl;)V

    iget-object p0, p1, Lasbq;->i:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    iget-object v4, v2, Lnle;->j:Ljava/lang/String;

    invoke-virtual {p0, v6, v3, v4}, Larvr;->d(Lasba;Larxu;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to add wakeup response received listener; already in flight"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Connect request failed; an identical request is being processed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lasbq;->f:Ljava/util/Set;

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lasbq;->b:Landroid/content/Context;

    invoke-static {p0, v1}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v8

    iget-object p0, p1, Lasbq;->i:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object v4

    sget-object p0, Larsz;->a:Larsz;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string p1, "newBuilder(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larsu;->a(Lfnao;)Larsv;

    move-result-object p0

    const-string v1, "com.google.android.gms.dtdi.WakeUpChannel"

    invoke-virtual {p0, v1}, Larsv;->c(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.dtdi"

    invoke-virtual {p0, v1}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Larsv;->a()Larsz;

    move-result-object v5

    sget-object p0, Lnlh;->a:Lnlh;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnll;->a(Lfnao;)Lnlm;

    move-result-object p0

    sget-object v1, Lnkz;->a:Lnkz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lnkv;->a(Lfnao;)Lnkw;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnkw;->b(Lnle;)V

    invoke-virtual {p1}, Lnkw;->a()Lnkz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnlm;->b(Lfmzd;)V

    invoke-virtual {p0}, Lnlm;->a()Lnlh;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object v7

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Larxt;->a(Larvr;Larsz;Lasba;[BLarpv;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lasbq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Failed to send payload"

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    :goto_2
    new-instance p1, Lggak;

    invoke-direct {p1, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    iget-object p0, p1, Lggak;->a:Ljava/lang/Object;

    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_7
    invoke-static {}, Lasje;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
