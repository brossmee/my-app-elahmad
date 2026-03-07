.class final Laauc;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Laaue;

.field private b:Larlu;


# direct methods
.method public constructor <init>(Laaue;)V
    .locals 0

    iput-object p1, p0, Laauc;->a:Laaue;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Laauc;->b:Larlu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Larlu;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Laauc;->b:Larlu;

    :cond_0
    return-void
.end method

.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object p1, p0, Laauc;->a:Laaue;

    iget-object v0, p1, Laaue;->b:Landroid/content/Context;

    iget-object p1, p1, Laaue;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p1

    iput-object p1, p0, Laauc;->b:Larlu;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object p0, p0, Laauc;->b:Larlu;

    return-object p0
.end method

.method protected final onCancelled()V
    .locals 0

    invoke-virtual {p0}, Laauc;->a()V

    return-void
.end method
