.class public final Laurm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lausj;

.field private final b:Laupz;


# direct methods
.method public constructor <init>(Laupz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laurm;->b:Laupz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    const v2, 0x7f15105c

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Laurm;->b:Laupz;

    new-instance v5, Laurx;

    invoke-virtual {v4, v2}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Laurx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    new-instance v9, Laurt;

    invoke-direct {v9, v7, v8}, Laurt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    if-eqz p1, :cond_3

    array-length v4, p1

    if-lez v4, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Laurm;->b:Laupz;

    new-instance v5, Laurx;

    invoke-virtual {v1, v2}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Laurx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, p1, v3

    new-instance v2, Laurv;

    invoke-direct {v2}, Laurv;-><init>()V

    invoke-virtual {v2, v1}, Laurv;->c(Ljava/lang/String;)V

    const-string v5, "product specific binary file path"

    iput-object v5, v2, Laurv;->a:Ljava/lang/String;

    const v5, 0x7f15105f

    invoke-virtual {v2, v5}, Laurv;->b(I)V

    iput-object v1, v2, Laurv;->b:Ljava/lang/String;

    invoke-virtual {v2}, Laurv;->a()Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laurm;->a:Lausj;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lausj;->a:Lausk;

    iget-object v1, p1, Lausk;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lausk;->c:Ljava/util/List;

    invoke-static {v1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lauru;

    if-eqz v1, :cond_5

    iget-object p1, p1, Lausk;->c:Ljava/util/List;

    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object p1, p0, Lausj;->a:Lausk;

    iget-object p1, p1, Lausk;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lausj;->a:Lausk;

    iget-object p1, p0, Lausk;->d:Lgri;

    iget-object p0, p0, Lausk;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final b(Laulo;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laurl;

    invoke-direct {v1, p0, p1, p2}, Laurl;-><init>(Laurm;Laulo;Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-static {}, Lfxxs;->e()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
