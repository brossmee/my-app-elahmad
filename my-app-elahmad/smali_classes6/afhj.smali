.class public abstract Lafhj;
.super Ljava/lang/Object;

# interfaces
.implements Ldhix;


# static fields
.field public static final d:Laeqy;


# instance fields
.field e:[Landroid/os/ParcelFileDescriptor;

.field public f:Ljava/io/OutputStream;

.field public g:[Landroid/os/ParcelFileDescriptor;

.field public h:[Landroid/os/ParcelFileDescriptor;

.field public i:Ljava/io/ByteArrayOutputStream;

.field public j:Ljava/util/concurrent/Future;

.field protected final k:Lewja;

.field public final l:Lewja;

.field public final m:Laffj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SmartDeviceSourceController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafhj;->d:Laeqy;

    return-void
.end method

.method protected constructor <init>(Laffj;Lewja;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, Lafhj;->m:Laffj;

    iput-object p2, p0, Lafhj;->k:Lewja;

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lafhj;->l:Lewja;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract b()V
.end method

.method protected c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lafhj;->d:Laeqy;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SmartDevice exception: %d, %s"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafhj;->m:Laffj;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1, p2}, Laffj;->a(IILjava/lang/String;)V

    invoke-virtual {p0}, Lafhj;->a()V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    sget-object p1, Lafhj;->d:Laeqy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onCompleted"

    invoke-virtual {p1, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafhj;->m:Laffj;

    iget-boolean v1, p1, Laffj;->a:Z

    if-eqz v1, :cond_0

    sget-object p1, Laffk;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Listener.onCompleted called after abortRequest"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Laffj;->b:Laffk;

    check-cast v0, Laffy;

    iget-object v0, v0, Laffy;->k:Laffl;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Laffl;->b(Z)V

    sget-object v0, Lafyd;->a:Lafyd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lafyc;->e:Lafyc;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafyd;

    iget v2, v2, Lafyc;->g:I

    iput v2, v3, Lafyd;->c:I

    iget v2, v3, Lafyd;->b:I

    or-int/2addr v1, v2

    iput v1, v3, Lafyd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafyd;

    iget-object p1, p1, Laffj;->b:Laffk;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Laffk;->h(Lafyd;Lafya;)V

    :goto_0
    invoke-virtual {p0}, Lafhj;->c()V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lafhj;->d:Laeqy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SmartDevice internal error: %d, %s"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafhj;->m:Laffj;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Laffj;->a(IILjava/lang/String;)V

    invoke-virtual {p0}, Lafhj;->c()V

    return-void
.end method

.method public final g(Landroid/app/PendingIntent;)V
    .locals 4

    sget-object v0, Lafhj;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onShowUi"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lafhj;->d:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Intent sending failed"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/app/PendingIntent$CanceledException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lafhj;->d(ILjava/lang/String;)V

    return-void
.end method
