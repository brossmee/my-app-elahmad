.class public final Lenqt;
.super Lentx;


# instance fields
.field a:Lenqu;

.field private final c:[I

.field private final d:Landroid/content/Context;

.field private final e:Lenbg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenbg;[I)V
    .locals 1

    sget-object v0, Lficg;->c:Lficg;

    invoke-direct {p0, v0}, Lentx;-><init>(Lficg;)V

    iput-object p1, p0, Lenqt;->d:Landroid/content/Context;

    iput-object p2, p0, Lenqt;->e:Lenbg;

    iput-object p3, p0, Lenqt;->c:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b()Lentp;
    .locals 5

    new-instance v0, Lenqu;

    iget-object v1, p0, Lenqt;->d:Landroid/content/Context;

    iget-object v2, p0, Lenqt;->e:Lenbg;

    iget-object v3, p0, Lenqt;->c:[I

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lenqu;-><init>(Landroid/content/Context;Lenbg;[ILenvr;)V

    iput-object v0, p0, Lenqt;->a:Lenqu;

    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 0

    iget-object p0, p0, Lenqt;->a:Lenqu;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lenqt;->a:Lenqu;

    iget-object v0, p0, Lenqu;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lenqu;->c:Z

    iget-object v1, p0, Lenqu;->b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lenqu;->b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    invoke-static {}, Lfitb;->b()Lfitb;

    move-result-object p0

    invoke-virtual {p0}, Lfitb;->e()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
