.class public Lawcb;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lawon;


# instance fields
.field private final a:Lawbz;

.field private b:Z

.field protected final f:Lawot;

.field public final g:Lawcc;

.field public final h:Landroid/bluetooth/BluetoothDevice;

.field public final i:I

.field public final j:Landroid/os/Handler;

.field public k:Z

.field public l:Lavlo;

.field public m:Lewix;

.field public n:Lawbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CtapBleClientConnection"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawcb;->e:Lawon;

    return-void
.end method

.method public constructor <init>(Lawcc;Landroid/bluetooth/BluetoothDevice;ILawot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcb;->g:Lawcc;

    iput-object p2, p0, Lawcb;->h:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lawcb;->i:I

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lawcb;->j:Landroid/os/Handler;

    new-instance p1, Lawbz;

    invoke-direct {p1, p0}, Lawbz;-><init>(Lawcb;)V

    iput-object p1, p0, Lawcb;->a:Lawbz;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lawcb;->m:Lewix;

    iput-object p4, p0, Lawcb;->f:Lawot;

    return-void
.end method


# virtual methods
.method protected a(B[B)[B
    .locals 0

    return-object p2
.end method

.method public final b(B[B)Lewix;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lawcb;->c(B[BZ)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c(B[BZ)Lewix;
    .locals 10

    iget-object v0, p0, Lawcb;->m:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object p1, Lawcb;->e:Lawon;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Another write operation is in progress."

    invoke-virtual {p1, p3, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lawcb;->d()V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lawcb;->a(B[B)[B

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lawcb;->e:Lawon;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Unable to encrypt frame data."

    invoke-virtual {p1, p3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lawcb;->d()V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p3, Lawca;

    invoke-direct {p3, p0}, Lawca;-><init>(Lawcb;)V

    sget-object v0, Lawcb;->e:Lawon;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Sending frame with command %s, len=%s"

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lawca;->d:Lawcb;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, v0, Lawcb;->i:I

    const/4 v4, 0x3

    invoke-static {v4, v3, v0}, Lavlp;->a(III)I

    move-result v5

    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    array-length v7, v6

    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    aput-byte p1, v8, v1

    shr-int/lit8 p1, v3, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v9, 0x1

    aput-byte p1, v8, v9

    and-int/lit16 p1, v3, 0xff

    int-to-byte p1, p1

    const/4 v3, 0x2

    aput-byte p1, v8, v3

    invoke-static {v6, v1, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v1

    :goto_1
    array-length v3, p2

    if-ge v5, v3, :cond_4

    sub-int/2addr v3, v5

    invoke-static {v9, v3, v0}, Lavlp;->a(III)I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {p2, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v5, v4

    add-int/lit8 v6, v5, 0x1

    new-array v6, v6, [B

    aput-byte p1, v6, v1

    invoke-static {v4, v1, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x7f

    if-ne p1, v4, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    :goto_2
    move v5, v3

    goto :goto_1

    :cond_4
    iput-object v2, p3, Lawca;->b:Ljava/util/List;

    iput v1, p3, Lawca;->a:I

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p3, Lawca;->c:Lewjo;

    invoke-virtual {p3}, Lawca;->a()V

    iget-object p1, p3, Lawca;->c:Lewjo;

    iput-object p1, p0, Lawcb;->m:Lewix;

    return-object p1
.end method

.method protected final d()V
    .locals 4

    iget-object v0, p0, Lawcb;->g:Lawcc;

    iget-object p0, p0, Lawcb;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p0}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lawcc;->m:Lawot;

    iget-object v1, v0, Lawcc;->l:Lawop;

    new-instance v2, Lavlz;

    const-string v3, "Disconnected on error"

    invoke-direct {v2, v3}, Lavlz;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x34

    invoke-interface {p0, v1, v2, v3}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    iget-object p0, v0, Lawcc;->n:Lawcb;

    invoke-virtual {p0}, Lawcb;->f()V

    const/4 p0, 0x0

    iput-object p0, v0, Lawcc;->n:Lawcb;

    :cond_0
    return-void
.end method

.method protected final e(Lewix;)V
    .locals 1

    new-instance v0, Lawbw;

    invoke-direct {v0, p0, p1}, Lawbw;-><init>(Lawcb;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final f()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawcb;->b:Z

    iget-object v0, p0, Lawcb;->n:Lawbf;

    if-eqz v0, :cond_0

    sget-object v1, Lawbj;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "  Client disconnected, stopping session."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lawbf;->b:Lawbj;

    invoke-virtual {v0}, Lawbj;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lawcb;->n:Lawbf;

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Lawcb;->j:Landroid/os/Handler;

    iget-object v1, p0, Lawcb;->a:Lawbz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lawcb;->j:Landroid/os/Handler;

    iget-object p0, p0, Lawcb;->a:Lawbz;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lawcb;->k:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lawcb;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
