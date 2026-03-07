.class public Lcom/google/android/contextmanager/service/ContextManagerChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x2f

    filled-new-array {v0}, [I

    move-result-object v2

    const-string v0, "com.google.android.contextmanager.service.ContextManagerService.START"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lerot;->a:Lerot;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->d()Lewja;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;ILewja;Lergd;)V

    return-void
.end method


# virtual methods
.method public final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 9

    iget-object p0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string v1, "com.google.android.contextmanager.service.args"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    :goto_1
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->ar()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Loxo;->J()Loyk;

    move-result-object v1

    iget-object v1, v1, Loyk;->a:Lbols;

    const-wide/16 v5, 0x0

    invoke-static {v1, p2, v5, v6}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-nez v1, :cond_4

    invoke-static {p0, p2}, Lpdm;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_4
    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->am()J

    move-result-wide v5

    sub-long/2addr v3, v7

    cmp-long v1, v5, v3

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Lpdk;

    invoke-direct {v1, p0, p2}, Lpdk;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)V

    iget-object p2, v1, Lpdk;->a:Lori;

    invoke-virtual {p2}, Lori;->f()V

    iget-object p2, v1, Lpdk;->a:Lori;

    iget-object v3, v1, Lpdk;->b:Ljava/lang/String;

    const-string v4, "validate3P"

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5, v3}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Lori;->b(Ljava/lang/Runnable;Lorz;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Unknown package connection."

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-static {v1}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_a

    iget-object v3, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Package name does not match."

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, p2}, Lalaa;->d(Ljava/lang/String;)V

    :goto_4
    if-nez v2, :cond_b

    new-instance p2, Lanvu;

    invoke-direct {p2, p0}, Lanvu;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_b
    invoke-virtual {p1, v2, v0}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    invoke-static {v0}, Loxo;->ai(Lbopn;)V

    invoke-static {}, Loxo;->s()Losp;

    invoke-virtual {p0}, Lcom/google/android/contextmanager/service/ContextManagerChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Loxo;->ah(Landroid/content/Context;)V

    invoke-static {}, Loxo;->o()Loql;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Loql;->j(I)V

    return-void
.end method
