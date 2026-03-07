.class public final Lauzp;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/io/DataOutputStream;

.field public final c:Lawot;

.field public final d:Lalgw;

.field public final e:Lewja;

.field public f:Lavna;

.field public g:Lauze;

.field public h:J

.field public i:Lawop;

.field private final j:Lavbn;

.field private final n:Lybt;

.field private final o:Ljava/io/DataInputStream;

.field private final p:Lbfqa;

.field private final q:Ljava/lang/String;

.field private final r:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StartSourceDirectTransferServiceOperation"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauzp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 5

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    const-string v2, "input cannot be null"

    invoke-static {p4, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p4, Ljava/io/DataOutputStream;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    const-string v2, "output cannot be null"

    invoke-static {p5, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p5}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {p4, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object p5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lybt;

    invoke-direct {v2, v1}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object v1, Lavbn;->b:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbn;

    const/16 v3, 0x106

    const-string v4, "startDirectTransfer"

    invoke-direct {p0, v3, v4}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v3, "options cannot be null"

    invoke-static {p3, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lauzp;->r:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object p1, p0, Lauzp;->d:Lalgw;

    iput-object p2, p0, Lauzp;->q:Ljava/lang/String;

    iput-object v0, p0, Lauzp;->o:Ljava/io/DataInputStream;

    iput-object p4, p0, Lauzp;->b:Ljava/io/DataOutputStream;

    sget-object p1, Lavkx;->a:Lewja;

    iput-object p1, p0, Lauzp;->e:Lewja;

    new-instance p1, Lbfqa;

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p2}, Lbfqa;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lauzp;->p:Lbfqa;

    iput-object p5, p0, Lauzp;->c:Lawot;

    sget-object p1, Lawoo;->m:Lawoo;

    invoke-static {p1}, Lawop;->a(Lawoo;)Lawop;

    move-result-object p1

    iput-object p1, p0, Lauzp;->i:Lawop;

    iput-object v2, p0, Lauzp;->n:Lybt;

    iput-object v1, p0, Lauzp;->j:Lavbn;

    return-void
.end method


# virtual methods
.method public final b()Lewix;
    .locals 4

    new-instance v0, Lauzh;

    invoke-direct {v0, p0}, Lauzh;-><init>(Lauzp;)V

    iget-object v1, p0, Lauzp;->e:Lewja;

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lauzi;

    invoke-direct {v1, p0}, Lauzi;-><init>(Lauzp;)V

    iget-object v2, p0, Lauzp;->p:Lbfqa;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lauzj;

    invoke-direct {v1, p0}, Lauzj;-><init>(Lauzp;)V

    iget-object v2, p0, Lauzp;->p:Lbfqa;

    const-class v3, Lbfrf;

    invoke-static {v0, v3, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lauzk;

    invoke-direct {v1, p0}, Lauzk;-><init>(Lauzp;)V

    iget-object v2, p0, Lauzp;->p:Lbfqa;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lauzl;

    invoke-direct {v1}, Lauzl;-><init>()V

    iget-object v2, p0, Lauzp;->p:Lbfqa;

    const-class v3, Lbfrf;

    invoke-static {v0, v3, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lauzm;

    invoke-direct {v1, p0}, Lauzm;-><init>(Lauzp;)V

    iget-object p0, p0, Lauzp;->p:Lbfqa;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Closing data pipes..."

    const/16 v2, 0xa0d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lauzp;->i:Lawop;

    sget-object v1, Lauug;->l:Lauug;

    iget-wide v2, p0, Lauzp;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lauzp;->c:Lawot;

    invoke-interface {v3, v0, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :try_start_0
    iget-object v0, p0, Lauzp;->o:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lauzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to close the input pipe."

    const/16 v3, 0xa0f

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object p0, p0, Lauzp;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to close the output pipe."

    const/16 v2, 0xa0e

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Checking caller validity"

    const/16 v3, 0xa12

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lauzp;->r:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lauzp;->q:Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p1

    iget-object v1, p0, Lauzp;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lauzp;->r:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget p1, p1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lauzp;->q:Ljava/lang/String;

    invoke-static {p1}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "No signature. Not valid."

    const/16 v1, 0xa13

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-static {}, Lfyia;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lesfg;->f:Lesfg;

    invoke-virtual {v2, v1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Invalid caller."

    const/16 v1, 0xa10

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauzp;->d:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Starting SourceDirectTransferService."

    const/16 v1, 0xa06

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauzp;->f:Lavna;

    if-nez p1, :cond_4

    iget-object p1, p0, Lauzp;->o:Ljava/io/DataInputStream;

    new-instance v0, Lavna;

    invoke-direct {v0, p1}, Lavna;-><init>(Ljava/io/DataInputStream;)V

    iput-object v0, p0, Lauzp;->f:Lavna;

    :cond_4
    iget-object v2, p0, Lauzp;->j:Lavbn;

    iget-object v3, p0, Lauzp;->n:Lybt;

    iget-object v4, p0, Lauzp;->c:Lawot;

    iget-object v5, p0, Lauzp;->p:Lbfqa;

    iget-object v6, p0, Lauzp;->r:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    new-instance p1, Lauze;

    iget-object v7, p0, Lauzp;->i:Lawop;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lauze;-><init>(Lavbn;Lybt;Lawot;Lbfqa;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Lawop;)V

    iput-object p1, p0, Lauzp;->g:Lauze;

    invoke-virtual {p0}, Lauzp;->b()Lewix;

    move-result-object p1

    new-instance v0, Lauzo;

    invoke-direct {v0, p0}, Lauzo;-><init>(Lauzp;)V

    iget-object v1, p0, Lauzp;->e:Lewja;

    invoke-static {p1, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :try_start_0
    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p1

    :goto_2
    new-instance v0, Lauzn;

    invoke-direct {v0, p0}, Lauzn;-><init>(Lauzp;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onFailure"

    const/16 v2, 0xa11

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lauzp;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
