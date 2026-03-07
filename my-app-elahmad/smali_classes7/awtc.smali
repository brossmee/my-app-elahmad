.class final Lawtc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final b:Lawon;


# instance fields
.field public final a:Lawta;

.field private final c:Lawop;

.field private final d:Lavoa;

.field private final e:Lavkk;

.field private final f:Lawoy;

.field private final g:Lavkf;

.field private final h:Lawtd;

.field private final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbRequestOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawtc;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lavoa;Lavkk;Lawoy;Lavkf;Lawta;Landroid/os/Handler;Lawtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawtc;->c:Lawop;

    iput-object p2, p0, Lawtc;->d:Lavoa;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lawtc;->e:Lavkk;

    iput-object p4, p0, Lawtc;->f:Lawoy;

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Lawtc;->g:Lavkf;

    iput-object p6, p0, Lawtc;->a:Lawta;

    iput-object p7, p0, Lawtc;->i:Landroid/os/Handler;

    iput-object p8, p0, Lawtc;->h:Lawtd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Error when communicating with the security key."

    sget-object v1, Lawtc;->b:Lawon;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Executable Runnable for Usb request."

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lawtc;->g:Lavkf;

    iget-object v3, p0, Lawtc;->d:Lavoa;

    invoke-virtual {v3}, Lavoa;->b()Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lawtc;->e:Lavkk;

    invoke-virtual {v3, v1}, Lavkk;->g(Lavkf;)Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    move-result-object v1
    :try_end_1
    .catch Lavkm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lawtc;->d:Lavoa;

    invoke-virtual {v3}, Lavoa;->a()Lewix;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v3, Lawtc;->b:Lawon;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, p0, Lawtc;->f:Lawoy;

    iget-object v4, p0, Lawtc;->c:Lawop;

    invoke-interface {v3, v4, v1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lavkm;->a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, p0, Lawtc;->d:Lavoa;

    invoke-virtual {v3}, Lavoa;->a()Lewix;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lawtc;->d:Lavoa;

    invoke-virtual {v3}, Lavoa;->a()Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    sget-object v3, Lawtc;->b:Lawon;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawtc;->f:Lawoy;

    iget-object v4, p0, Lawtc;->c:Lawop;

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavkm;

    const/16 v1, 0x6f00

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    invoke-virtual {v0}, Lavkm;->a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Error Response: %s"

    invoke-virtual {v3, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lawtc;->h:Lawtd;

    iget-object v3, v0, Lawtd;->d:Lavkn;

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Lavkn;->a:Z

    :cond_0
    iget-object v0, v0, Lawtd;->b:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lawtd;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "isCancelled check invoked on Usb request operation that has not been assigned yet"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lawtc;->b:Lawon;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Success Response: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawtc;->i:Landroid/os/Handler;

    new-instance v2, Lawtb;

    invoke-direct {v2, p0, v1}, Lawtb;-><init>(Lawtc;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
