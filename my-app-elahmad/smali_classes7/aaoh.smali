.class public final Laaoh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/io/DataInputStream;

.field public final c:Ljava/io/DataOutputStream;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Laanq;

.field private final f:Landroid/bluetooth/BluetoothSocket;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "BluetoothConnection"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "D2D"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laaoh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laaoh;->f:Landroid/bluetooth/BluetoothSocket;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Laaoh;->b:Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Laaoh;->c:Ljava/io/DataOutputStream;

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Laaoh;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laaoh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laaoh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Laaoh;->b:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laaoh;->a:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Laaoh;->c:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Laaoh;->a:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, Laaoh;->f:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v1, Laaoh;->a:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Laaoh;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Laaoh;->e:Laanq;

    iget-object p0, p0, Laanq;->a:Laaod;

    iget-object p0, p0, Laaod;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->u:Laaoi;

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method

.method public final b([B)V
    .locals 1

    new-instance v0, Laaog;

    invoke-direct {v0, p0, p1}, Laaog;-><init>(Laaoh;[B)V

    iget-object p0, p0, Laaoh;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
