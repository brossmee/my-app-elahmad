.class public final Latji;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Latio;

.field public final c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

.field public d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

.field public e:Latiu;

.field public f:Latpt;

.field public g:Landroid/os/Messenger;

.field public h:Landroid/os/Messenger;

.field public final i:Lewja;

.field public j:Lcom/google/android/gms/esim/internal/MessagePayload;

.field public k:I

.field private final l:Lbxdz;

.field private m:Lewjo;

.field private n:Lewjo;

.field private final o:Landroid/content/Context;

.field private final p:Latjd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimD2DMessaging"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latji;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lbxdz;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Latio;

    const/4 v1, 0x0

    sget-object v2, Latiy;->a:Latiy;

    invoke-direct {v0, v1, v2}, Latio;-><init>(ILatiy;)V

    invoke-static {p2}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e(Landroid/content/Context;)Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Latjd;

    invoke-direct {v2, p0}, Latjd;-><init>(Latji;)V

    iput-object v2, p0, Latji;->p:Latjd;

    iput-object p1, p0, Latji;->l:Lbxdz;

    iput-object p2, p0, Latji;->o:Landroid/content/Context;

    iput-object v0, p0, Latji;->b:Latio;

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p0, Latji;->m:Lewjo;

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p0, Latji;->n:Lewjo;

    const/4 p1, 0x0

    iput-object p1, p0, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iput-object p1, p0, Latji;->e:Latiu;

    iput-object v1, p0, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    new-instance p1, Lamsf;

    const/16 p2, 0x9

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lamsf;-><init>(II)V

    iput-object p1, p0, Latji;->i:Lewja;

    iput v0, p0, Latji;->k:I

    return-void
.end method

.method private final h(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;
    .locals 7

    iget v0, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Latji;->m:Lewjo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Cleaning the existing exchanging future."

    const/16 v2, 0x7d1

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latji;->m:Lewjo;

    invoke-static {}, Latji;->m()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    invoke-virtual {v0, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Latji;->m:Lewjo;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    int-to-long v3, v1

    invoke-static {}, Lfxvx;->d()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Latji;->k(Lcom/google/android/gms/esim/internal/MessagePayload;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, " Delivered message :%s"

    const/16 v3, 0x7cf

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v1, p0, Latji;->m:Lewjo;

    invoke-virtual {v1}, Lewjo;->isDone()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Latji;->n(Lcom/google/android/gms/esim/internal/MessagePayload;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Latji;->g()V

    iget-object v0, p0, Latji;->m:Lewjo;

    new-instance v1, Latmo;

    invoke-direct {v1}, Latmo;-><init>()V

    invoke-virtual {v1}, Latmo;->b()V

    iput v2, v1, Latmo;->a:I

    invoke-virtual {v1}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    invoke-virtual {v0, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, Latji;->b:Latio;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Latio;->c:Z

    if-eqz v3, :cond_5

    move v0, v2

    :cond_5
    new-instance v2, Latio;

    sget-object v3, Latiy;->d:Latiy;

    invoke-direct {v2, v1, v3}, Latio;-><init>(ILatiy;)V

    iput-object v2, p0, Latji;->b:Latio;

    iput-boolean v0, v2, Latio;->c:Z

    :cond_6
    :goto_2
    :try_start_0
    iget-object p0, p0, Latji;->m:Lewjo;

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->c()J

    move-result-wide v0

    iget v2, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v3, 0x7

    const-wide/32 v4, 0x927c0

    if-eq v2, v3, :cond_9

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    const/16 v3, 0xc

    if-eq v2, v3, :cond_9

    const/16 v3, 0xe

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v2, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    add-long/2addr v0, v2

    goto :goto_3

    :cond_8
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->f()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    goto :goto_3

    :cond_9
    add-long/2addr v0, v4

    :goto_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/esim/internal/MessagePayload;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "failed to exchange message :%s"

    const/16 v2, 0x7d0

    invoke-static {v0, v1, p1, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_4
    sget-object p0, Latji;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x7ce

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const-string v0, "Failed to deliver the message of type: %d"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    invoke-static {}, Latji;->m()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p0

    return-object p0
.end method

.method private final i(I)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, v0}, Latji;->j(ILjava/lang/Object;)V

    return-void
.end method

.method private final j(ILjava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Latji;->h:Landroid/os/Messenger;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p0, p0, Latji;->g:Landroid/os/Messenger;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Latji;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to send message to source activity"

    const/16 v0, 0x800

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method private final k(Lcom/google/android/gms/esim/internal/MessagePayload;)Z
    .locals 7

    invoke-static {}, Latji;->l()V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Latji;->n:Lewjo;

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-static {v0}, Lbxex;->b([B)Lbxex;

    move-result-object v0

    iget-wide v1, v0, Lbxex;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Latji;->b:Latio;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Latio;->c:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v4, Latio;

    invoke-static {p1}, Latji;->n(Lcom/google/android/gms/esim/internal/MessagePayload;)I

    move-result v5

    sget-object v6, Latiy;->c:Latiy;

    invoke-direct {v4, v5, v6, v1}, Latio;-><init>(ILatiy;Ljava/lang/Long;)V

    iput-object v4, p0, Latji;->b:Latio;

    iput-boolean v2, v4, Latio;->c:Z

    iget-object v1, p0, Latji;->l:Lbxdz;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget-object v2, v2, Latiw;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    :try_start_0
    iget-object v0, p0, Latji;->n:Lewjo;

    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->e()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to send message :%s"

    const/16 v4, 0x80d

    invoke-static {v1, v2, p1, v4, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Latji;->g()V

    return v3
.end method

.method private static final l()V
    .locals 5

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iput-object v0, v1, Latiw;->d:Lewjo;

    invoke-static {}, Lfxvx;->e()J

    move-result-wide v1

    invoke-static {}, Lfxvx;->b()J

    move-result-wide v3

    add-long/2addr v1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7d3

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Connected successfully ? : %b"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Exception while waiting for connection."

    const/16 v3, 0x7d4

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Latlr;

    const v1, 0xbd76

    const-string v2, "No connection found."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private static final m()Lcom/google/android/gms/esim/internal/MessagePayload;
    .locals 2

    new-instance v0, Latmo;

    invoke-direct {v0}, Latmo;-><init>()V

    invoke-virtual {v0}, Latmo;->b()V

    const/4 v1, 0x2

    iput v1, v0, Latmo;->a:I

    invoke-virtual {v0}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    return-object v0
.end method

.method private static final n(Lcom/google/android/gms/esim/internal/MessagePayload;)I
    .locals 1

    iget p0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x11

    return p0

    :cond_1
    const/16 p0, 0xf

    return p0

    :cond_2
    const/16 p0, 0xd

    return p0

    :cond_3
    const/16 p0, 0xb

    return p0

    :cond_4
    const/16 p0, 0x8

    return p0

    :cond_5
    const/4 p0, 0x6

    return p0

    :cond_6
    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;
    .locals 4

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x80a

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    const-string v3, "Trying to exchange message %s, in state %s"

    invoke-interface {v1, v3, p1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget-object v1, v1, Latiw;->b:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Latji;->b:Latio;

    iget-boolean v2, v1, Latio;->c:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Latio;->b:Latiy;

    sget-object v2, Latiy;->b:Latiy;

    invoke-virtual {v1, v2}, Latiy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Latji;->h(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x7d2

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p1, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    iget-object p0, p0, Latji;->b:Latio;

    iget-object p0, p0, Latio;->b:Latiy;

    const-string v1, "Received message %s when the connection is not in ready state(%s)"

    invoke-interface {v0, v1, p1, p0}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Latlr;

    const p1, 0xbd76

    const-string v0, "Messaging service is in the wrong state."

    invoke-direct {p0, p1, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/esim/internal/MessagePayload;Z)V
    .locals 5

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x7dd

    const-string v4, "handlePinVerificationResponse %b"

    invoke-static {v1, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v1, Latmo;

    invoke-direct {v1}, Latmo;-><init>()V

    invoke-virtual {v1}, Latmo;->b()V

    const/16 v2, 0xb

    iput v2, v1, Latmo;->a:I

    iput-boolean p2, v1, Latmo;->g:Z

    invoke-virtual {v1}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0, p2}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0x7de

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "handlePinVerificationResponse - completed after receiving message type:%d."

    iget p0, p0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {p2, v0, p0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p2, Latji;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string v0, "handlePinVerificationResponse - Failed to send response message for :%s"

    const/16 v1, 0x7df

    invoke-static {p2, v0, p1, v1, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/esim/internal/MessagePayload;)V
    .locals 5

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    :try_start_0
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lewfe;->a(Lj$/time/Duration;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7ea

    const-string v3, "thread got interrupted: %s"

    invoke-static {v1, v3, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_0
    iget-object v0, p0, Latji;->e:Latiu;

    if-nez v0, :cond_0

    new-instance v0, Latiu;

    iget-object v1, p0, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-direct {v0, v1}, Latiu;-><init>(Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;)V

    iput-object v0, p0, Latji;->e:Latiu;

    :cond_0
    :try_start_1
    iget-object v0, p0, Latji;->e:Latiu;

    invoke-virtual {v0, p1}, Latiu;->b(Lcom/google/android/gms/esim/internal/MessagePayload;)Z

    move-result v0
    :try_end_1
    .catch Latit; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_2

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x7e6

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const-string v4, "Authentication successful for authenitcation message:%d"

    invoke-interface {v2, v4, v3}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v2, p0, Latji;->b:Latio;

    const/4 v3, 0x1

    iput-boolean v3, v2, Latio;->c:Z

    invoke-virtual {p0}, Latji;->g()V

    :try_start_2
    iget-object v2, p0, Latji;->e:Latiu;

    if-nez v2, :cond_1

    new-instance v2, Latiu;

    iget-object v3, p0, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-direct {v2, v3}, Latiu;-><init>(Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;)V

    iput-object v2, p0, Latji;->e:Latiu;

    :cond_1
    iget-object v2, p0, Latji;->e:Latiu;

    invoke-virtual {v2}, Latiu;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    invoke-virtual {p0, v2}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v3, 0x7e7

    invoke-interface {v1, v3}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "HandleReceivedTargetAuthenticationMessage completed after receiving message type:%d."

    iget v2, v2, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v3, v2}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_2
    .catch Latit; {:try_start_2 .. :try_end_2} :catch_1
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Latji;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to send auth message for :%s"

    const/16 v4, 0x7e8

    invoke-static {v2, v3, p1, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Authentication failed for message:%s"

    const/16 v3, 0x7e3

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_1
    iget-object p1, p0, Latji;->f:Latpt;

    const-string v1, "connectionAuthenticationResult :%b"

    if-eqz p1, :cond_3

    sget-object p1, Latji;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x7e5

    invoke-static {p1, v1, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p1, p0, Latji;->f:Latpt;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Latpt;->g(Z)V

    :cond_3
    iget-object p1, p0, Latji;->g:Landroid/os/Messenger;

    if-eqz p1, :cond_4

    sget-object p1, Latji;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x7e4

    invoke-static {p1, v1, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Latji;->j(ILjava/lang/Object;)V

    :cond_4
    return-void

    :catch_2
    move-exception p0

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Authentication failed for authenitcation message:%s"

    const/16 v2, 0x7e9

    invoke-static {v0, v1, p1, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_5
    sget-object p0, Latji;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x7eb

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->a:I

    const-string v1, "Received target authentication message:%s on wrong connector type: %d"

    invoke-interface {p0, v1, p1, v0}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 6

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7f6

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-wide v2, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "onMessageStatusUpdate got triggered for endpointId %s and update %d and status : %d"

    invoke-interface {v1, v4, p1, v2, v3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget-object v1, v1, Latiw;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x7f8

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    iget-object p2, p2, Latiw;->b:Ljava/lang/String;

    const-string v0, "onMessageStatusUpdate received message from unknown endpoint %s, expected endpointId %s."

    invoke-interface {p0, v0, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Latji;->b:Latio;

    iget-object v1, p1, Latio;->d:Ljava/lang/Long;

    iget-object p1, p1, Latio;->b:Latiy;

    sget-object v2, Latiy;->c:Latiy;

    invoke-virtual {p1, v2}, Latiy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    iget-wide v2, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x7f7

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget v0, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    const-string v1, "onMessageStatusUpdate handling update with status: %d in sending state."

    invoke-interface {p1, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    iget p1, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Latji;->g()V

    iget-object p0, p0, Latji;->n:Lewjo;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p1, p0, Latji;->n:Lewjo;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Latji;->g()V

    iget-object p0, p0, Latji;->n:Lewjo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lbxex;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Latji;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x7f9

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-wide v5, v2, Lbxex;->i:J

    const-string v7, "onPayloadReceived got triggered for endpointId %s, with message payloadId: %d"

    invoke-interface {v4, v7, v0, v5, v6}, Lertf;->M(Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v4

    iget-object v4, v4, Latiw;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7ff

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget-object v2, v2, Latiw;->b:Ljava/lang/String;

    const-string v3, "onPayloadReceived received message from unknown endpoint %s, expected endpointId %s."

    invoke-interface {v1, v3, v0, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v2, Lbxex;->k:[B

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "payload bytes are null"

    const/16 v2, 0x7fe

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    sget-object v4, Lcom/google/android/gms/esim/internal/MessagePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/esim/internal/MessagePayload;

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x7fc

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Received message: %s"

    iget v5, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v0, v2, v5}, Lertf;->z(Ljava/lang/String;I)V

    iget v0, v1, Latji;->k:I

    iget v2, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Latji;->k:I

    iget-object v0, v1, Latji;->m:Lewjo;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Latji;->b:Latio;

    iget-object v5, v0, Latio;->b:Latiy;

    sget-object v6, Latiy;->c:Latiy;

    if-ne v5, v6, :cond_3

    iget v6, v0, Latio;->a:I

    iget v7, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    if-eq v6, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v3, "received response while sending the message."

    const/16 v5, 0x7fd

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual/range {p0 .. p0}, Latji;->g()V

    iget-object v0, v1, Latji;->n:Lewjo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object v0, v1, Latji;->m:Lewjo;

    invoke-virtual {v0, v4}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    sget-object v6, Latiy;->d:Latiy;

    if-ne v5, v6, :cond_5

    iget v0, v0, Latio;->a:I

    iget v5, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    if-eq v0, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Latji;->g()V

    iget-object v0, v1, Latji;->m:Lewjo;

    invoke-virtual {v0, v4}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_1
    iget v0, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_23

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1e

    const/4 v6, 0x7

    if-eq v0, v6, :cond_1a

    const/16 v7, 0xc

    const/4 v8, 0x0

    if-eq v0, v7, :cond_17

    const/16 v5, 0xe

    if-eq v0, v5, :cond_16

    const/16 v5, 0x10

    if-eq v0, v5, :cond_15

    const/16 v5, 0x9

    const/4 v7, 0x4

    if-eq v0, v5, :cond_8

    const/16 v2, 0xa

    if-eq v0, v2, :cond_6

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Received an unsupported message: %s"

    const/16 v2, 0x7d5

    invoke-static {v0, v1, v4, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "handlePinVerificationRequest"

    const/16 v3, 0x7dc

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Latji;->g:Landroid/os/Messenger;

    if-eqz v0, :cond_7

    invoke-direct {v1, v7}, Latji;->i(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, Latji;->f:Latpt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v1, Latji;->p:Latjd;

    invoke-interface {v0, v2}, Latpt;->t(Latjd;)V

    :goto_2
    iput-object v4, v1, Latji;->j:Lcom/google/android/gms/esim/internal/MessagePayload;

    return-void

    :cond_8
    iget-object v0, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->e:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object v3, v1, Latji;->o:Landroid/content/Context;

    iget-object v4, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->e:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    const-class v5, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/SubscriptionManager;

    if-nez v5, :cond_9

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Unable to get Subscription Manager. Returning without performing remove operation."

    const/16 v3, 0x8d1

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_5

    :cond_9
    const-class v9, Landroid/telephony/euicc/EuiccManager;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/euicc/EuiccManager;

    if-nez v9, :cond_a

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Unable to get Euicc Manager. Returning without performing remove operation."

    const/16 v3, 0x8d0

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v14

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v15

    invoke-virtual {v14, v15}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->g(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lequp;

    invoke-direct {v15, v13, v14}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v12

    invoke-static {v3}, Latpv;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Landroid/telephony/euicc/EuiccManager;->deleteSubscription(ILandroid/app/PendingIntent;)V

    goto :goto_3

    :cond_c
    iget-object v13, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-nez v13, :cond_d

    iget-object v13, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v14, Landroid/telephony/TelephonyManager;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/telephony/TelephonyManager;

    iput-object v13, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    :cond_d
    iget-object v13, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lamwk;->c()Z

    move-result v14

    if-eqz v14, :cond_e

    sget-object v14, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v14}, Lerrs;->h()Lersq;

    move-result-object v14

    const-string v15, "Setting the pSIM transfer status in subscription."

    const/16 v6, 0x8cf

    invoke-static {v14, v15, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v6

    invoke-virtual {v5, v6, v2}, Landroid/telephony/SubscriptionManager;->setTransferStatus(II)V

    :cond_e
    sget-object v6, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v14, "disabling physical sim card."

    const/16 v15, 0x8cd

    invoke-static {v6, v14, v15}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Latov;

    invoke-direct {v6}, Latov;-><init>()V

    invoke-virtual {v12}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v12

    iget-object v14, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-virtual {v13, v12, v8, v14, v6}, Landroid/telephony/TelephonyManager;->setSimPowerStateForSlot(IILjava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    const/4 v6, 0x7

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, Lamhz;->a(Landroid/content/Context;)Lamhz;

    move-result-object v0

    invoke-static {v3}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    const-string v5, "transfer_complete"

    if-eqz v2, :cond_10

    new-instance v6, Landroid/app/NotificationChannel;

    const v8, 0x7f152b19

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v5, v8, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v6}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const v6, 0x7f152b18

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.substName"

    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequp;

    iget-object v7, v6, Lequp;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Lequp;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lfon;

    invoke-direct {v8, v3, v5}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f152b1b

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfon;->H(Ljava/lang/CharSequence;)V

    const v9, 0x7f152b1a

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfon;->n(Ljava/lang/CharSequence;)V

    const v6, 0x7f0804b0

    invoke-virtual {v8, v6}, Lfon;->x(I)V

    iput-object v2, v8, Lfon;->B:Landroid/os/Bundle;

    invoke-virtual {v8}, Lfon;->a()Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lamhz;->e(ILandroid/app/Notification;)V

    goto :goto_4

    :cond_11
    :goto_5
    iget-object v0, v1, Latji;->m:Lewjo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Latji;->m:Lewjo;

    invoke-static {}, Latji;->m()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    invoke-virtual {v0, v2}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object v0, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    invoke-virtual {v0}, Latik;->b()V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Latiw;->d()V

    iget-object v2, v1, Latji;->l:Lbxdz;

    invoke-interface {v2, v0}, Lbxdz;->r(Ljava/lang/String;)V

    iget-object v0, v1, Latji;->f:Latpt;

    const-string v2, "End the session UI"

    if-eqz v0, :cond_13

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v3, 0x7d8

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Latji;->f:Latpt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v0}, Latpt;->r()V

    :cond_13
    iget-object v0, v1, Latji;->g:Landroid/os/Messenger;

    if-eqz v0, :cond_14

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v3, 0x7d7

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Latji;->i(I)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x7d9

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->k:Ljava/util/List;

    const-string v5, "handleOverrideCarrierInfosRequest - carrierInfos: %s"

    invoke-interface {v0, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->k:Ljava/util/List;

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v2

    invoke-virtual {v2, v0}, Latpu;->c(Ljava/util/List;)V

    new-instance v0, Latmo;

    invoke-direct {v0}, Latmo;-><init>()V

    invoke-virtual {v0}, Latmo;->b()V

    const/16 v2, 0x11

    iput v2, v0, Latmo;->a:I

    invoke-virtual {v0}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7da

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleOverrideCarrierInfosRequest - completed after receiving message type: %d."

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "handleOverrideCarrierInfosRequest - Failed to send response message for: %s"

    const/16 v3, 0x7db

    invoke-static {v1, v2, v4, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_16
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x7f3

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-wide v5, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    const-string v2, "handleWaitForWifiOnSourceDeviceRequest - timeout: %d"

    invoke-interface {v0, v2, v5, v6}, Lertf;->A(Ljava/lang/String;J)V

    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-wide v5, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->i:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->l(J)Z

    move-result v0

    new-instance v2, Latmo;

    invoke-direct {v2}, Latmo;-><init>()V

    invoke-virtual {v2}, Latmo;->b()V

    const/16 v5, 0xf

    iput v5, v2, Latmo;->a:I

    iput-boolean v0, v2, Latmo;->i:Z

    invoke-virtual {v2}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    :try_start_1
    invoke-virtual {v1, v0}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7f4

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleWaitForWifiOnSourceDeviceRequest - completed after receiving message type:%d."

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "handleWaitForWifiOnSourceDeviceRequest - Failed to send response message for :%s"

    const/16 v3, 0x7f5

    invoke-static {v1, v2, v4, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v6, "handleReauthenticateProfileTransferDataRequest"

    const/16 v7, 0x7e0

    invoke-static {v0, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object v6, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v7, v6, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object v6, v6, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object v9, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f:Latne;

    iget v0, v6, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v10

    iget v11, v6, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    iget v0, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v12, v0

    iget-object v14, v6, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iget v15, v6, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    const/4 v8, 0x2

    if-eq v15, v8, :cond_19

    if-ne v15, v5, :cond_18

    goto :goto_6

    :cond_18
    const/4 v15, 0x0

    goto :goto_7

    :cond_19
    :goto_6
    move v15, v2

    :goto_7
    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v2

    invoke-virtual {v2, v0}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Latne;->a(IIJLjava/lang/String;ZLcom/google/android/gms/esim/CarrierInfo;I)Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v2, v7, v6, v0}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    new-instance v0, Latmo;

    invoke-direct {v0}, Latmo;-><init>()V

    invoke-virtual {v0}, Latmo;->b()V

    const/16 v5, 0xd

    iput v5, v0, Latmo;->a:I

    iput-object v2, v0, Latmo;->e:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {v0}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    :try_start_2
    invoke-virtual {v1, v0}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7e1

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleReauthenticateProfileTransferDataRequest - completed after receiving message type:%d."

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "handleReauthenticateProfileTransferDataRequest - Failed to send response message for :%s"

    const/16 v3, 0x7e2

    invoke-static {v1, v2, v4, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_1a
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "handleRetrieveProfileCredentialRequest"

    const/16 v3, 0x7ee

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v2, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object v3, v4, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v0, v3, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v0, v0, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    sget-object v5, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->b:Lergd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lergd;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v16, ""

    const-string v14, ""

    if-nez v0, :cond_1b

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->b:Lergd;

    invoke-virtual {v2}, Lergd;->v()Lerhf;

    move-result-object v2

    const-string v3, "getProfileTransferCredential should only be called for %s transfer types."

    const/16 v6, 0x8c1

    invoke-static {v0, v3, v2, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v0, v5, v5, v5}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v13, v2

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    move-object/from16 p1, v4

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Latog;->a()Latof;

    move-result-object v0

    invoke-virtual {v0}, Latof;->a()Latog;

    :try_start_3
    iget-object v0, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->g:Latoh;

    invoke-virtual {v0, v3}, Latoh;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Latog;

    move-result-object v0
    :try_end_3
    .catch Latlr; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v6, v0, Latog;->a:Ljava/lang/String;

    iget-boolean v7, v0, Latog;->b:Z

    iget-object v8, v0, Latog;->e:Ljava/lang/String;

    iget-boolean v9, v0, Latog;->d:Z

    iget-object v5, v0, Latog;->f:Ljava/lang/String;

    iget-object v10, v0, Latog;->g:Ljava/lang/String;

    iget-object v11, v0, Latog;->h:Ljava/lang/String;

    iget-object v12, v0, Latog;->i:Ljava/lang/String;

    iget-object v13, v0, Latog;->j:Ljava/lang/String;

    iget-object v14, v0, Latog;->k:Ljava/lang/String;

    iget-object v15, v0, Latog;->l:Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v0, Latog;->m:Ljava/lang/String;

    iget-object v1, v0, Latog;->n:Ljava/lang/String;

    invoke-static {v6}, Lequq;->c(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_1c

    invoke-static {v10}, Lequq;->c(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_1c

    goto :goto_8

    :cond_1c
    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v28, v7

    move-object/from16 p2, v8

    move/from16 v16, v9

    goto :goto_9

    :cond_1d
    :goto_8
    move/from16 v16, v9

    iget-object v9, v3, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object v9, v9, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    invoke-static {v9}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v19

    iget-object v2, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v17

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v9, v2, Lcom/google/android/gms/common/api/Status;->i:I

    move-object/from16 p2, v8

    iget-object v8, v3, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    move/from16 v28, v7

    iget v7, v8, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v8, v8, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    int-to-long v0, v8

    move/from16 v22, v9

    move/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v3

    move-wide/from16 v26, v0

    invoke-virtual/range {v19 .. v27}, Latms;->i(JIILjava/lang/String;IJ)V

    :goto_9
    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v0, v5, v10, v11}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v30

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v29

    iget v12, v1, Latog;->o:I

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v13, 0x0

    move-object v5, v2

    move/from16 v7, v28

    move-object/from16 v8, p2

    move/from16 v9, v16

    move-object v10, v0

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 p1, v4

    sget-object v1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v4, "Unable to fetch transfer credentials"

    const/16 v6, 0x8c0

    invoke-static {v1, v4, v6, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v1, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v19

    iget-object v1, v2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v20, v1, v17

    iget-object v1, v3, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v2, v1, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget-object v3, v3, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v1, v1, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    move-object/from16 p2, v14

    int-to-long v13, v1

    iget-object v1, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v4, v1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    move/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v3

    move-wide/from16 v26, v13

    invoke-virtual/range {v19 .. v27}, Latms;->i(JIILjava/lang/String;IJ)V

    new-instance v1, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v1, v5, v5, v5}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object v13, v2

    move-object/from16 v14, p2

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    :goto_a
    new-instance v0, Latmo;

    invoke-direct {v0}, Latmo;-><init>()V

    invoke-virtual {v0}, Latmo;->b()V

    const/16 v1, 0x8

    iput v1, v0, Latmo;->a:I

    iput-object v2, v0, Latmo;->f:Lcom/google/android/gms/esim/ProfileTransferCredential;

    invoke-virtual {v0}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-virtual {v1, v0}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7ef

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleRetrieveProfileCredentialRequest - completed after receiving message type:%d."

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_4
    .catch Latlr; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "handleRetrieveProfileCredentialRequest - Failed to send response message for :%s"

    const/16 v3, 0x7f0

    move-object/from16 v4, p1

    invoke-static {v1, v2, v4, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_1e
    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-virtual {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j()Z

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v1, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v7

    iget v7, v7, Latiw;->e:I

    invoke-virtual {v0, v7}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->d(I)Lcom/google/android/gms/esim/ProfilesTransferData;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-wide v8, v7, Lcom/google/android/gms/esim/ProfilesTransferData;->a:J

    cmp-long v8, v8, v5

    if-eqz v8, :cond_1f

    iget-object v8, v7, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-eqz v8, :cond_1f

    goto :goto_b

    :cond_1f
    iget-object v7, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i:Landroid/telephony/SubscriptionManager;

    if-nez v7, :cond_20

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v7, "GenerateProfilesTransferData: SubscriptionManager is null. Returing empty list."

    const/16 v8, 0x8c6

    invoke-static {v0, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v7, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v7, v5, v6, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f()Lequp;

    move-result-object v0

    iget-object v2, v0, Lequp;->a:Ljava/lang/Object;

    iget-object v5, v0, Lequp;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v0, v0, Lequp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_21
    new-instance v7, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v7, v5, v6, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v7, "Unable to generate profiles transfer data. returning empty list"

    const/16 v8, 0x7cb

    invoke-static {v0, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v7, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v7, v5, v6, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    :goto_b
    new-instance v0, Latmo;

    invoke-direct {v0}, Latmo;-><init>()V

    invoke-virtual {v0}, Latmo;->b()V

    iput-object v7, v0, Latmo;->c:Lcom/google/android/gms/esim/ProfilesTransferData;

    const/4 v2, 0x6

    iput v2, v0, Latmo;->a:I

    invoke-virtual {v0}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    :try_start_5
    invoke-virtual {v1, v0}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x7f1

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "HandleRetrieveProfilesRequest completed after receiving message type:%d."

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_5
    .catch Latlr; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "handleRetrieveProfilesRequest - Failed to send response message for :%s"

    const/16 v3, 0x7f2

    invoke-static {v1, v2, v4, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_23
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->e:I

    if-ne v0, v2, :cond_25

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "Wait for the response from the Soure Device i.e. wait for user to scan"

    const/16 v6, 0x7d6

    invoke-static {v0, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "handleReceivedTargetAuthenticationMessageForSettingAtSource"

    const/16 v6, 0x7ec

    invoke-static {v0, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Latji;->g:Landroid/os/Messenger;

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v3, "connectionAuthenticationRequest"

    const/16 v5, 0x7ed

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-direct {v1, v2}, Latji;->i(I)V

    goto :goto_c

    :cond_24
    iget-object v0, v1, Latji;->f:Latpt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v1, Latji;->p:Latjd;

    invoke-interface {v0, v2}, Latpt;->u(Latjd;)V

    :goto_c
    iput-object v4, v1, Latji;->j:Lcom/google/android/gms/esim/internal/MessagePayload;

    return-void

    :cond_25
    invoke-virtual {v1, v4}, Latji;->c(Lcom/google/android/gms/esim/internal/MessagePayload;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x7fb

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-wide v1, v2, Lbxex;->i:J

    const-string v3, "Unable to deserialize payload %d"

    invoke-interface {v0, v3, v1, v2}, Lertf;->A(Ljava/lang/String;J)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Latji;->b:Latio;

    if-eqz p0, :cond_0

    sget-object v0, Latiy;->a:Latiy;

    iput-object v0, p0, Latio;->b:Latiy;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Latji;->b:Latio;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Latio;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Latio;

    sget-object v3, Latiy;->b:Latiy;

    invoke-direct {v2, v1, v3}, Latio;-><init>(ILatiy;)V

    iput-object v2, p0, Latji;->b:Latio;

    iput-boolean v0, v2, Latio;->c:Z

    return-void
.end method
