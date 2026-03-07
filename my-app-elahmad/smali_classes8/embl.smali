.class final Lembl;
.super Landroid/os/AsyncTask;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lembn;

.field b:Lembp;

.field c:Lembo;

.field public d:Z

.field e:J

.field f:Lembb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method private final a(Lembp;)V
    .locals 1

    iget-boolean v0, p0, Lembl;->d:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lembl;->d:Z

    iput-object p1, p0, Lembl;->b:Lembp;

    iget-object p0, p0, Lembl;->a:Lembn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lembn;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lembl;->f:Lembb;

    iget-object v0, p0, Lembl;->c:Lembo;

    const-string v1, "BE_AEFT_05"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iput-object v2, p0, Lembl;->f:Lembb;

    iput-object v2, p0, Lembl;->c:Lembo;

    const-string p0, "BE_AEFT_06"

    invoke-static {p1, p0, v2}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {p1, v0}, Lembb;->a(Lembo;)Lembp;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lembp;

    iget-wide v0, p0, Lembl;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lembn;->c()Lbptj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbptj;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p1}, Lembl;->a(Lembp;)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 4

    iget-wide v0, p0, Lembl;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lembn;->c()Lbptj;

    move-result-object v0

    iget-wide v1, p0, Lembl;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lembl;->cancel(Z)Z

    new-instance v0, Lembp;

    const/4 v1, 0x4

    invoke-static {v1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0, v0}, Lembl;->a(Lembp;)V

    return-void
.end method
