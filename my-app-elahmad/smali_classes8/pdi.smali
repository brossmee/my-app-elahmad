.class public final Lpdi;
.super Loxs;

# interfaces
.implements Lorq;


# instance fields
.field private final a:Lopm;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceRegistrationSync"

    const-string v2, "device registration sync"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lpdi;->a:Lopm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 9

    iget-object v0, p0, Lpdi;->a:Lopm;

    invoke-virtual {v0}, Lopm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lora;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lpdi;->a:Lopm;

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v1

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object v0

    invoke-virtual {v0}, Lpdg;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lpdg;->a:Lanwn;

    iget-object v2, v2, Lanwn;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v5, p0, Lpdi;->a:Lopm;

    iget-object v6, v0, Lpdg;->a:Lanwn;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v8

    new-instance v0, Lorz;

    const/4 v2, 0x0

    const-string v3, "NetworkManager#registerDevice"

    const-string v4, "com.google.android.gms"

    invoke-direct {v0, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v5}, Lopm;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "NetworkManager"

    const/16 v3, 0xf0

    const-string v4, "[%s] Cannot use an anonymous account for registerDevice RPC."

    invoke-static {v1, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {p0, v8, v0}, Loxr;->c(Loxs;Lorh;Lorz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorz;->e()V

    new-instance v2, Loyg;

    iget-object v4, v1, Loxr;->a:Landroid/content/Context;

    move-object v3, v2

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Loyg;-><init>(Landroid/content/Context;Lopm;Lanwn;Loxs;Lorh;)V

    invoke-virtual {v2, v0}, Losy;->k(Lorz;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lfmkm;

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object p1

    iget-object v0, p0, Lpdi;->a:Lopm;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object p1

    iget-object v0, p1, Lpdg;->a:Lanwn;

    iget v0, v0, Lanwn;->e:I

    invoke-static {v0}, Lanwm;->b(I)Lanwm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lanwm;->a:Lanwm;

    :cond_0
    invoke-virtual {v0}, Lanwm;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x144

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lpdg;->a:Lanwn;

    iget v0, p1, Lanwn;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget p1, p1, Lanwn;->e:I

    invoke-static {p1}, Lanwm;->b(I)Lanwm;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lanwm;->a:Lanwm;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    const-string v0, "[DeviceRegistrationSync] onSuccess: Unknown registration state=%s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lanwm;->c:Lanwm;

    invoke-virtual {p1, v0}, Lpdg;->b(Lanwm;)V

    iget-object p0, p0, Lpdi;->a:Lopm;

    invoke-static {p0, p1}, Lpdh;->d(Lopm;Lpdg;)V

    return-void

    :cond_4
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "DeviceRegistrationSync"

    const/16 v0, 0x145

    const-string v1, "[%s] Latest device registration is missing gcm id state but got synced."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpdi;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lpdi;

    iget-object p0, p0, Lpdi;->a:Lopm;

    iget-object p1, p1, Lpdi;->a:Lopm;

    invoke-virtual {p0, p1}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpdi;->a:Lopm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
