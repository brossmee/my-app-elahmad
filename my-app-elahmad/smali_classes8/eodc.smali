.class public final Leodc;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Leodd;

.field private final b:Landroid/view/View;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Leodd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Leodc;->a:Leodd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Leodc;->b:Landroid/view/View;

    invoke-virtual {p1}, Leodd;->j()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Leodc;->c:Ljava/lang/String;

    iget-object p1, p1, Leodd;->I:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p2, p0, Leodc;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Lennm;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Leodc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, p0, Leodc;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lennk;

    invoke-interface {v3}, Lennk;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lennm;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p1, Lennm;->g:Ljava/lang/String;

    iget-object p0, p0, Leodc;->c:Ljava/lang/String;

    invoke-interface {v3, p1, p0}, Lennk;->a(Ljava/lang/String;Ljava/lang/String;)Lfepy;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lfepy;

    iget-object v0, p0, Leodc;->a:Leodd;

    iget-object v0, v0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Leodc;->a:Leodd;

    iget-object p0, p0, Leodc;->b:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Leodd;->t(Landroid/view/View;Lfepy;)V

    :cond_1
    :goto_0
    return-void
.end method
