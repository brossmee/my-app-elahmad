.class public final Laaoi;
.super Laaoe;


# static fields
.field private static final b:Lameo;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

.field private final c:Landroid/bluetooth/BluetoothAdapter;

.field private final d:Ljava/util/UUID;

.field private final e:Ljava/lang/String;

.field private f:Landroid/bluetooth/BluetoothSocket;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "BluetoothConnectionCreationTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "D2D"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laaoi;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;Landroid/bluetooth/BluetoothAdapter;Ljava/util/UUID;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Laaoe;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laaoi;->g:Z

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Laaoi;->c:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Laaoi;->d:Ljava/util/UUID;

    invoke-static {p4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p4, p0, Laaoi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Laaoi;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laaoi;->f:Landroid/bluetooth/BluetoothSocket;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Laaoi;->b:Lameo;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Laaoh;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Bluetooth connection created."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iput-object p1, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->v:Laaoh;

    iget-object p1, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->r:Laaoj;

    iget-object v0, v0, Laaoj;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const v0, 0x7f1501ed

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, Laaok;->a:Laaok;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laaok;

    invoke-static {v2}, Laaok;->b(Laaok;)V

    iget-object v2, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-boolean v3, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k:Z

    const v4, 0x7f1501ef

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    if-nez v3, :cond_3

    const v3, 0x7f1501f2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laaok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laaok;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laaok;->b:I

    iput-object v2, v3, Laaok;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laaok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laaok;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laaok;->b:I

    iput-object v2, v3, Laaok;->c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-boolean v3, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->l:Z

    if-eqz v3, :cond_7

    const v3, 0x7f1501f1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laaok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laaok;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laaok;->b:I

    iput-object v2, v3, Laaok;->c:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v4}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laaok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laaok;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laaok;->b:I

    iput-object v2, v3, Laaok;->c:Ljava/lang/String;

    :goto_0
    :try_start_0
    iget-object v2, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v3, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->v:Laaoh;

    new-instance v4, Laaod;

    invoke-direct {v4, v2, p1}, Laaod;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->r:Laaoj;

    iget-object p1, p1, Laaoj;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaok;

    new-instance v5, Lfosi;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lfosi;-><init>(I)V

    invoke-interface {v5, p1}, Lfosj;->e([B)[B

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object p1

    invoke-interface {v5, p1}, Lfosj;->c([B)[B

    move-result-object p1

    invoke-interface {v5}, Lfosj;->a()Lfosd;

    move-result-object v0

    new-instance v5, Laanq;

    invoke-direct {v5, v4, v0}, Laanq;-><init>(Laaod;Lfosd;)V

    iput-object v5, v3, Laaoh;->e:Laanq;

    new-instance v4, Laaof;

    invoke-direct {v4, v3}, Laaof;-><init>(Laaoh;)V

    sget-object v5, Laaoh;->a:Lameo;

    const-string v6, "Connection listener thread starting."

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3, p1}, Laaoh;->b([B)V

    new-instance p1, Laanr;

    invoke-direct {p1, v3, v0}, Laanr;-><init>(Laaoh;Lfosd;)V

    iput-object p1, v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfosv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v0, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object p1, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p1}, Lojo;->finish()V

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v0, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object p1, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p1}, Lojo;->finish()V

    :goto_1
    :try_start_1
    iget-object p1, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->s:Lewjo;

    invoke-virtual {p1}, Lewjo;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v0, Laaoa;

    invoke-direct {v0, p0}, Laaoa;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    sget-object p0, Ltnf;->a:Ledti;

    sget-object p0, Lfuzm;->a:Lfuzm;

    invoke-virtual {p0}, Lfuzm;->c()Lfuzn;

    move-result-object p0

    invoke-interface {p0}, Lfuzn;->a()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    iget-object p0, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Exception while waiting for OK."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laaoi;->c:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Laaoi;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Laaoi;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v1

    iput-object v1, p0, Laaoi;->f:Landroid/bluetooth/BluetoothSocket;

    sget-object v1, Laaoi;->b:Lameo;

    const-string v2, "Creating Bluetooth connection...."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laaoi;->f:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->connect()V

    const-string v2, "Created Bluetooth connection."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Laaoi;->g:Z

    new-instance v1, Laaoh;

    iget-object v2, p0, Laaoi;->f:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {v1, v2}, Laaoh;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    invoke-virtual {p0, v1}, Laaoi;->b(Laaoh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Laaoi;->b:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Failed to create Bluetooth connection."

    invoke-virtual {v2, v3, v1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Laaoi;->a()V

    iget-object p0, p0, Laaoi;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
