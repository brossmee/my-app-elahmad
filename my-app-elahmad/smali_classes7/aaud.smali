.class final Laaud;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Laaue;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laaue;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Laaud;->a:Laaue;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Laaud;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Laaud;->a:Laaue;

    iget-object p1, p1, Laaue;->d:Laauc;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Auth"

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[MinuteMaid, DroidGuardLoader] DroidGuardHandleTask null"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Laauc;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Larlu;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    sget-object v0, Lfuxa;->a:Lfuxa;

    invoke-virtual {v0}, Lfuxa;->b()Lfuxb;

    move-result-object v0

    invoke-interface {v0}, Lfuxb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Larlu;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "[MinuteMaid, DroidGuardLoader] Invalid handle on snapshot, re-initializing."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laaud;->a:Laaue;

    iget-object v0, p1, Laaue;->b:Landroid/content/Context;

    iget-object p1, p1, Laaue;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Laaud;->b:Ljava/util/Map;

    invoke-virtual {p1, p0}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, DroidGuardLoader] Error getting DroidGuardHandle"

    invoke-static {p1, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laaud;->a:Laaue;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method
