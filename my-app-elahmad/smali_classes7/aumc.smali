.class public final Laumc;
.super Landroid/os/AsyncTask;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lcom/google/android/gms/feedback/ErrorReport;

.field private final d:Launk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_FetchSuggestionTask"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laumc;->a:Lamuu;

    return-void
.end method

.method private constructor <init>(Laumb;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laumc;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Laumc;->c:Lcom/google/android/gms/feedback/ErrorReport;

    new-instance p1, Launk;

    invoke-direct {p1}, Launk;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    iput-object p1, p0, Laumc;->d:Launk;

    return-void
.end method

.method public static a(Laumb;Lcom/google/android/gms/feedback/ErrorReport;)Landroid/os/AsyncTask;
    .locals 1

    :try_start_0
    new-instance v0, Laumc;

    invoke-direct {v0, p0, p1}, Laumc;-><init>(Laumb;Lcom/google/android/gms/feedback/ErrorReport;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Lcom/google/android/gms/googlehelp/common/HelpConfig;

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laumc;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laumb;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v0}, Laumb;->b()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, Laumb;->z()Lewja;

    move-result-object v0

    const/4 v3, 0x0

    aget-object p1, p1, v3

    iget-object p0, p0, Laumc;->c:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {v2, p1, v0, p0}, Launr;->q(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lcom/google/android/gms/feedback/ErrorReport;)Lauma;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laumc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error retrieving suggestions."

    const/16 v2, 0x991

    invoke-static {p1, v0, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laumc;->b:Ljava/lang/ref/WeakReference;

    check-cast p1, Lauma;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laumb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Laumc;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Laumc;->d:Launk;

    invoke-interface {v0, p1, v1, p0}, Laumb;->K(Lauma;Lcom/google/android/gms/feedback/ErrorReport;Launk;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laumc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Exception when trying to return suggestions."

    const/16 v1, 0x992

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 1

    iget-object v0, p0, Laumc;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laumb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laumc;->d:Launk;

    invoke-interface {v0, p0}, Laumb;->ad(Launk;)V

    return-void
.end method
