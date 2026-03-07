.class public final Lxbm;
.super Lbopa;


# instance fields
.field private final a:Lbopb;

.field private final b:I

.field private final c:Landroid/os/Bundle;

.field private final d:Lamau;


# direct methods
.method public constructor <init>(Lbopb;ILandroid/os/Bundle;Lamau;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, "ValidateAuthServiceOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxbm;->a:Lbopb;

    iput p2, p0, Lxbm;->b:I

    iput-object p3, p0, Lxbm;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lxbm;->d:Lamau;

    return-void
.end method

.method private final b(ILwwt;)V
    .locals 0

    iget-object p0, p0, Lxbm;->a:Lbopb;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lxbm;->c:Landroid/os/Bundle;

    const-string v1, "consumerPkg"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget v2, p0, Lxbm;->b:I

    invoke-virtual {v0, v2}, Lalaa;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfxmo;->d()Z

    move-result p1

    const/16 v0, 0xa

    if-nez p1, :cond_0

    invoke-direct {p0, v0, v1}, Lxbm;->b(ILwwt;)V

    return-void

    :cond_0
    new-instance p0, Lbopw;

    invoke-direct {p0, v0, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lxbm;->d:Lamau;

    sget-object v2, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwt;

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lxbm;->d:Lamau;

    instance-of v2, p1, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;

    new-instance v2, Lwwt;

    invoke-virtual {p1}, Lboot;->l()Lbopn;

    move-result-object v3

    invoke-direct {v2, p1, v3, v0}, Lwwt;-><init>(Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;Lbopn;Lamau;)V

    invoke-static {v0, v2}, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;->b(Lamau;Lwwt;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    if-nez v0, :cond_6

    invoke-static {}, Lfxmo;->d()Z

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_5

    invoke-direct {p0, v0, v1}, Lxbm;->b(ILwwt;)V

    return-void

    :cond_5
    new-instance p0, Lbopw;

    invoke-direct {p0, v0, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lxbm;->b(ILwwt;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxbm;->b(ILwwt;)V

    return-void
.end method
