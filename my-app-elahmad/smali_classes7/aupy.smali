.class public final Laupy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lauqb;

.field public final b:Lauox;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lauqb;Lauox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupy;->c:Landroid/content/Context;

    iput-object p2, p0, Laupy;->a:Lauqb;

    iput-object p3, p0, Laupy;->b:Lauox;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    iget-object v0, p0, Laupy;->c:Landroid/content/Context;

    invoke-static {v0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laupy;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laupy;->c:Landroid/content/Context;

    new-instance v1, Launm;

    invoke-direct {v1, v0, p1}, Launm;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {v1}, Launm;->start()V

    :goto_0
    iget-object p0, p0, Laupy;->b:Lauox;

    iget-object p0, p0, Lauox;->b:Laulo;

    if-eqz p0, :cond_1

    invoke-static {}, Launy;->f()V

    :cond_1
    return-void
.end method

.method final b(Laulo;)V
    .locals 2

    invoke-virtual {p1}, Laulo;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-virtual {p0, p1}, Laupy;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_0
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laupw;

    invoke-direct {v1, p0, p1}, Laupw;-><init>(Laupy;Laulo;)V

    invoke-static {}, Lfxxs;->e()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
