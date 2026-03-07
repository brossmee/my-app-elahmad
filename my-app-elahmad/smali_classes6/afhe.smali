.class public final Lafhe;
.super Lafhj;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ldhkk;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ConnectionlessSmartDeviceSourceController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafhe;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laffj;Lewja;Ldhkk;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lafhj;-><init>(Laffj;Lewja;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lafhe;->n:Z

    iput-object p1, p0, Lafhe;->b:Landroid/content/Context;

    iput-object p4, p0, Lafhe;->c:Ldhkk;

    sget-object p0, Lafhe;->a:Laeqy;

    const-string p1, "Using connectionless SourceDeviceClient"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lafhe;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lafhj;->m:Laffj;

    const/4 v2, 0x1

    iput-boolean v2, v0, Laffj;->a:Z

    iget-object v0, p0, Lafhe;->c:Ldhkk;

    const-string v3, "source-direct-transfer"

    invoke-virtual {v0, v3}, Ldhkk;->h(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    const/16 v4, 0x50f0

    iput v4, v3, Lalif;->d:I

    new-instance v4, Ldhug;

    invoke-direct {v4}, Ldhug;-><init>()V

    iput-object v4, v3, Lalif;->a:Lalhv;

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lalcy;->iy(Lalig;)Ldmgz;

    sget-object v0, Lafhe;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Aborted Smart Device direct transfer"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafhj;->c()V

    iput-boolean v2, p0, Lafhe;->n:Z

    return-void

    :cond_0
    sget-object p0, Lafhe;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Duplicate transfer abort request."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldhup;

    invoke-direct {v1}, Ldhup;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x50ed

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Lafhe;->c:Ldhkk;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lafgy;

    invoke-direct {v1, p0}, Lafgy;-><init>(Lafhe;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Lafgz;

    invoke-direct {v1, p0}, Lafgz;-><init>(Lafhe;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void
.end method

.method protected final c()V
    .locals 4

    iget-object v0, p0, Lafhe;->c:Ldhkk;

    invoke-virtual {v0}, Ldhkk;->e()Ldmgz;

    iget-object v0, p0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    aget-object v0, v0, v1

    invoke-static {v0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iget-object v0, p0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v2

    invoke-static {v0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iput-object v3, p0, Lafhj;->h:[Landroid/os/ParcelFileDescriptor;

    :cond_0
    iget-object v0, p0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    invoke-static {v0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iget-object v0, p0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v2

    invoke-static {v0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    iput-object v3, p0, Lafhj;->g:[Landroid/os/ParcelFileDescriptor;

    :cond_1
    iget-object v0, p0, Lafhj;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lafhj;->j:Ljava/util/concurrent/Future;

    :cond_2
    iput-object v3, p0, Lafhj;->e:[Landroid/os/ParcelFileDescriptor;

    iput-object v3, p0, Lafhj;->f:Ljava/io/OutputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lafhj;->i:Ljava/io/ByteArrayOutputStream;

    return-void
.end method
