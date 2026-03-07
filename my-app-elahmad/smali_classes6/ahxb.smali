.class public final Lahxb;
.super Lahwy;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/Bundle;

.field private final f:Landroid/app/PendingIntent;

.field private final g:Lahwx;


# direct methods
.method public constructor <init>(Lahri;Lahwu;Lahwx;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "StartRemoteDisplayOperation"

    invoke-direct {p0, v0, p1, p2}, Lahwy;-><init>(Ljava/lang/String;Lahri;Lahwu;)V

    iput-object p5, p0, Lahxb;->c:Ljava/lang/String;

    iput-object p6, p0, Lahxb;->d:Ljava/lang/String;

    iput-object p7, p0, Lahxb;->e:Landroid/os/Bundle;

    iput-object p3, p0, Lahxb;->g:Lahwx;

    iput-object p4, p0, Lahxb;->f:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 12

    iget-object p1, p0, Lahxb;->c:Ljava/lang/String;

    iget-object v0, p0, Lahxb;->d:Ljava/lang/String;

    iget-object v1, p0, Lahxb;->e:Landroid/os/Bundle;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lahxb;->a:Lahri;

    iget-object v4, v3, Lahri;->a:Laicf;

    const-string v5, "startRemoteDisplay routeId: %s appId:%s configPreset:%s"

    invoke-virtual {v4, v5, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lahri;->g:Lahrn;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgxt;->n()V

    :cond_0
    iget-object v2, p0, Lahxb;->f:Landroid/app/PendingIntent;

    iget-object v4, p0, Lahxb;->g:Lahwx;

    iget-object p0, p0, Lahxb;->b:Lahwu;

    iput-object p0, v3, Lahri;->j:Lahwu;

    iput-object p1, v3, Lahri;->e:Ljava/lang/String;

    iput-object v0, v3, Lahri;->f:Ljava/lang/String;

    iput-object v4, v3, Lahri;->m:Lahwx;

    iput-object v2, v3, Lahri;->h:Landroid/app/PendingIntent;

    iget-object p0, v3, Lahri;->a:Laicf;

    iget-object p1, v3, Lahri;->e:Ljava/lang/String;

    iget-object v0, v3, Lahri;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initiateRemoteDisplay routeId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " appId: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " configPreset: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lahri;->i:Ljava/util/Map;

    iget-object p1, v3, Lahri;->f:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahsg;

    const-string p1, "configuration"

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lahsg;->a(I)Lahsg;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lfwin;->a:Lfwin;

    invoke-virtual {p0}, Lfwin;->g()Lfwio;

    move-result-object p0

    invoke-interface {p0}, Lfwio;->a()J

    move-result-wide v4

    long-to-int p0, v4

    invoke-static {p0}, Lahsg;->a(I)Lahsg;

    move-result-object p0

    :cond_2
    move-object v10, p0

    const/4 p0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v11, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v11, p0

    :goto_1
    iget-object p0, v3, Lahri;->e:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object p1, v3, Lahri;->c:Lahgo;

    invoke-virtual {p1, p0}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    move-object v6, p0

    if-eqz v6, :cond_6

    iget-object p0, v3, Lahri;->d:Lahrm;

    iget-object v9, v3, Lahri;->f:Ljava/lang/String;

    iget-object v5, p0, Lahrm;->a:Landroid/content/Context;

    iget-object v7, p0, Lahrm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lahrm;->c:Lahry;

    iget-object p1, p0, Lahrm;->d:Lahgo;

    iget-object p1, p0, Lahrm;->e:Laidi;

    iget-object p0, p0, Lahrm;->f:Laidh;

    new-instance p0, Lahrn;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lahrn;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Ljava/lang/String;Lahsg;Z)V

    iput-object p0, v3, Lahri;->g:Lahrn;

    iget-object p0, v3, Lahri;->g:Lahrn;

    iget-object p1, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lahrk;

    invoke-direct {v0, p0, v3}, Lahrk;-><init>(Lahrn;Lahri;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v3, Lahri;->g:Lahrn;

    invoke-virtual {p0}, Lgxt;->M()V

    :cond_6
    return-void
.end method
