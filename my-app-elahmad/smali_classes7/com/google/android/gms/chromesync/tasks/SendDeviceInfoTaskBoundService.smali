.class public final Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;
.super Lcom/google/android/gms/chromesync/tasks/Pommel_SendDeviceInfoTaskBoundService;


# instance fields
.field public a:Laked;

.field public b:Lgfxo;

.field private final c:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/chromesync/tasks/Pommel_SendDeviceInfoTaskBoundService;-><init>()V

    new-instance v0, Lakeb;

    invoke-direct {v0, p0}, Lakeb;-><init>(Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;->c:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 6

    invoke-static {}, Lfwqg;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;->a:Laked;

    if-nez p0, :cond_0

    const-string p0, "sendDeviceInfoTaskScheduler"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Laked;->a()V

    return v1

    :cond_1
    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "SendDeviceInfoTaskTag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getValue(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lakbj;

    :try_start_0
    iget-object p1, p0, Lakbj;->f:Lbfms;

    invoke-virtual {p1}, Lbfms;->a()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfmw;

    :try_start_1
    iget-object v4, p0, Lakbj;->e:Lakcd;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lakcd;->f(Lbfmw;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v2}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v4, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, v2}, Lakbj;->b(Lbfmw;)Lfmzd;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v4, v4, Lfbgb;->c:Ljava/lang/String;

    const-string v5, "getBirthday(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lakbj;->a(Lbfmw;Ljava/lang/String;)Lfmzd;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v5}, Lakbj;->c(Lbfmw;Lfmzd;)Lfmzd;
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lakbj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v4, "Unable to send device info for an account."

    invoke-static {v2, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v3

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    return v3

    :catch_1
    move-exception p0

    sget-object p1, Lakbj;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to get accounts for sending device info."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v1
.end method
