.class final Laawg;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Laawi;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Laawi;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laawg;->a:Laawi;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Laawg;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    iget-object p0, p0, Laawg;->b:Landroid/content/Context;

    invoke-static {p0}, Laiep;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Could not get device data version info"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Laawg;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laawi;->c:Lamuu;

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    const-string v0, "\'"

    invoke-static {p1, v0, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Laawg;->a:Laawi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "window.setDeviceDataVersionInfo(%s);"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
