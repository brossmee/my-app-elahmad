.class public final Lfws;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Landroid/uwb/UwbManager;

.field public final c:Lfwo;

.field public d:I

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Landroid/uwb/UwbManager$AdapterStateCallback;

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfwo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfws;->a:I

    iput v0, p0, Lfws;->d:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lfws;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.uwb"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lfws;->g:Z

    iput-object p2, p0, Lfws;->c:Lfwo;

    new-instance p2, Lfwr;

    invoke-direct {p2, p0}, Lfwr;-><init>(Lfws;)V

    iput-object p2, p0, Lfws;->f:Landroid/uwb/UwbManager$AdapterStateCallback;

    if-eqz v1, :cond_2

    const-class v1, Landroid/uwb/UwbManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/uwb/UwbManager;

    iput-object p1, p0, Lfws;->b:Landroid/uwb/UwbManager;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/uwb/UwbManager;->getAdapterState()I

    move-result v1

    iput v1, p0, Lfws;->a:I

    :cond_1
    invoke-virtual {p1, v0, p2}, Landroid/uwb/UwbManager;->registerAdapterStateCallback(Ljava/util/concurrent/Executor;Landroid/uwb/UwbManager$AdapterStateCallback;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lfws;->b:Landroid/uwb/UwbManager;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lfws;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfws;->a:I

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
