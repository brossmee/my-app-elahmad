.class final Ltug;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Ltuh;


# direct methods
.method public constructor <init>(Ltuh;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Ltug;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Ltug;->b:Ljava/lang/String;

    iput-boolean p4, p0, Ltug;->c:Z

    iput-object p1, p0, Ltug;->d:Ltuh;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Ltug;->d:Ltuh;

    iget-object p1, p1, Ltuh;->b:Ltui;

    iget-object v0, p0, Ltug;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltug;->c:Z

    invoke-interface {p1, v0, p0}, Ltui;->b(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ltug;->d:Ltuh;

    iget-object v0, v0, Ltuh;->c:Landroid/os/Handler;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Ltug;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Ltug;->d:Ltuh;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ltuh;->a:Ltuo;

    invoke-interface {p0, p1}, Ltuo;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Ltug;->d:Ltuh;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ltuh;->a:Ltuo;

    invoke-interface {p0, v0, p1}, Ltuo;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Ltug;->d:Ltuh;

    iget-object p0, p0, Ltuh;->a:Ltuo;

    invoke-interface {p0}, Ltuo;->k()V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 3

    iget-object v0, p0, Ltug;->d:Ltuh;

    iget-object v0, v0, Ltuh;->c:Landroid/os/Handler;

    iget-object p0, p0, Ltug;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
