.class public final synthetic Lsva;
.super Ljava/lang/Object;

# interfaces
.implements Lboqa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsva;->a:Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;

    return-void
.end method


# virtual methods
.method public final a(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    iget-object p0, p0, Lsva;->a:Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {}, Lgask;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lbxbq;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sget-object v1, Lgaqi;->a:Lgaqi;

    invoke-virtual {v1}, Lgaqi;->c()Lgaqj;

    move-result-object v1

    invoke-interface {v1}, Lgaqj;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/audiomodem/service/AudioModemChimeraService;->d:Lsuo;

    if-nez p2, :cond_2

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lbopb;->a(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Not allowed: "

    new-instance p2, Ljava/lang/SecurityException;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
