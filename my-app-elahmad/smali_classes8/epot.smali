.class public final Lepot;
.super Ljava/lang/Object;

# interfaces
.implements Lepnr;
.implements Lepnq;


# instance fields
.field public final a:Ldvft;

.field public final b:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ldvfp;

.field public e:Lepnq;

.field private final f:I


# direct methods
.method public constructor <init>(Ldvft;Ldvfp;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 8

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x4e20

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepot;->a:Ldvft;

    iput-object p2, p0, Lepot;->d:Ldvfp;

    iput-object p3, p0, Lepot;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput p4, p0, Lepot;->f:I

    iput-object v7, p0, Lepot;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepot;->f:I

    return p0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lepop;

    invoke-direct {v0, p0}, Lepop;-><init>(Lepot;)V

    iget-object p0, p0, Lepot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lepnq;)V
    .locals 1

    iget-object v0, p0, Lepot;->e:Lepnq;

    if-nez v0, :cond_0

    iput-object p1, p0, Lepot;->e:Lepnq;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "initialize() already called: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([B)V
    .locals 1

    new-instance v0, Lepoo;

    invoke-direct {v0, p0, p1}, Lepoo;-><init>(Lepot;[B)V

    iget-object p0, p0, Lepot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lepot;->d:Ldvfp;

    invoke-virtual {p0}, Ldvfp;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h([B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lepny;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
