.class public abstract Lalyv;
.super Lboot;

# interfaces
.implements Ldbop;
.implements Ldbri;


# instance fields
.field private volatile a:Ldbps;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Set;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method

.method constructor <init>([I[Ljava/lang/String;Ljava/util/Set;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;II)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method

.method constructor <init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method

.method constructor <init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;Lerhf;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;Lerhf;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method

.method constructor <init>([I[Ljava/lang/String;Ljava/util/Set;ILewja;Lergd;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;ILewja;Lergd;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalyv;->c:Z

    return-void
.end method


# virtual methods
.method public final iH()Landroid/app/Application;
    .locals 0

    sget-object p0, Lcom/google/android/gms/chimera/modules/core/download/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/core/download/AppContextProvider;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/chimera/modules/core/download/AppContextProvider;->b:Landroid/app/Application;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lalyv;->a:Ldbps;

    if-nez v0, :cond_1

    iget-object v0, p0, Lalyv;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lalyv;->a:Ldbps;

    if-nez v1, :cond_0

    new-instance v1, Ldbps;

    invoke-direct {v1, p0}, Ldbps;-><init>(Lcom/google/android/chimera/BoundService;)V

    iput-object v1, p0, Lalyv;->a:Ldbps;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lalyv;->a:Ldbps;

    invoke-virtual {p0}, Ldbps;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    iget-boolean v0, p0, Lalyv;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lalyv;->c:Z

    invoke-virtual {p0}, Lalyv;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalyg;

    check-cast p0, Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;

    invoke-interface {v0, p0}, Lalyg;->a(Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;)V

    :cond_0
    return-void
.end method
