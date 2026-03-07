.class public final Lenvz;
.super Landroid/os/AsyncTask;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lenwx;

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>(Lenvy;Lenwx;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lenvz;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lenvz;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lenvz;->b:Lenwx;

    return-void
.end method

.method private final a(Lenvv;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lenvz;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lenvz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenvy;

    if-eqz v2, :cond_0

    iget p0, p0, Lenvz;->c:I

    invoke-interface {v2, p0, p1, v0, v1}, Lenvy;->lu(ILenvv;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Landroid/content/Intent;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.nfc.action.TAG_DISCOVERED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    iput v3, p0, Lenvz;->c:I

    :try_start_0
    new-instance v3, Lenwm;

    iget-object v4, p0, Lenvz;->b:Lenwx;

    new-instance v5, Lenxa;

    invoke-direct {v5}, Lenxa;-><init>()V

    invoke-direct {v3, v4, v5}, Lenwm;-><init>(Lenwx;Lenwz;)V

    aget-object p1, p1, v2

    invoke-virtual {v3, p1}, Lenwm;->b(Landroid/content/Intent;)Lenvv;

    move-result-object p1

    invoke-virtual {p1}, Lenvv;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lenvv;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lenvv;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iput v0, p0, Lenvz;->c:I

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    iput v2, p0, Lenvz;->c:I

    new-instance v2, Lenvv;

    iget-object v3, p1, Lenvv;->a:Ljava/lang/String;

    iget v4, p1, Lenvv;->b:I

    iget p1, p1, Lenvv;->c:I

    const-string v5, ""

    invoke-direct {v2, v3, v4, p1, v5}, Lenvv;-><init>(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Lenwv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lenww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lenwu; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_2

    :catch_0
    iput v0, p0, Lenvz;->c:I

    goto :goto_2

    :catch_1
    const/4 p1, 0x4

    goto :goto_0

    :catch_2
    const/4 p1, 0x5

    goto :goto_0

    :catch_3
    const/4 p1, 0x6

    :goto_0
    iput p1, p0, Lenvz;->c:I

    goto :goto_2

    :cond_2
    :goto_1
    iput v0, p0, Lenvz;->c:I

    :goto_2
    return-object v1
.end method

.method protected final onCancelled()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lenvz;->a(Lenvv;)V

    return-void
.end method

.method protected final bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lenvv;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lenvz;->a(Lenvv;)V

    return-void
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lenvv;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lenvz;->a(Lenvv;)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lenvz;->d:J

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
