.class public abstract Lembn;
.super Lcom/google/android/chimera/Fragment;


# static fields
.field private static a:Lbptj;

.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lbsi;

.field public e:Z

.field public f:I

.field private g:I

.field private h:Lembb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lembn;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lembn;->c:Ljava/util/ArrayList;

    new-instance v0, Lbsi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbsi;-><init>(I)V

    iput-object v0, p0, Lembn;->d:Lbsi;

    const/4 v0, 0x0

    iput v0, p0, Lembn;->g:I

    iput-boolean v0, p0, Lembn;->e:Z

    return-void
.end method

.method public static c()Lbptj;
    .locals 2

    sget-object v0, Lembn;->a:Lbptj;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lembn;->a:Lbptj;

    :cond_0
    sget-object v0, Lembn;->a:Lbptj;

    return-object v0
.end method

.method public static d(Lcom/google/android/chimera/Activity;)Lembn;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "ActionExecutorFragment"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Lembn;

    if-nez v0, :cond_0

    sget-object v0, Lembn;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lembn;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static i(Lembm;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object p0, p0, Lembm;->e:Lemby;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method private final j()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lembn;->e:Z

    iget-object v1, p0, Lembn;->d:Lbsi;

    invoke-virtual {v1}, Lbsi;->c()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lembn;->d:Lbsi;

    invoke-virtual {v2, v0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lembm;

    iget-object v2, v2, Lembm;->f:Lembl;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Lembl;->a:Lembn;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/os/AsyncTask;)V
.end method

.method protected abstract b(Landroid/content/Context;)Lembb;
.end method

.method public final e()V
    .locals 3

    iget-boolean p0, p0, Lembn;->e:Z

    const-string v0, "BE_AEFT_04"

    const/4 v1, 0x0

    const-string v2, "Fragment must be resumed!"

    invoke-static {p0, v0, v1, v2}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method final f()V
    .locals 10

    iget-boolean v0, p0, Lembn;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lembn;->d:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lembn;->d:Lbsi;

    invoke-virtual {v4, v3}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lembm;

    iget v5, v4, Lembm;->d:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_3

    const/4 v8, 0x4

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p0, Lembn;->g:I

    iget v6, v4, Lembm;->a:I

    if-eq v5, v6, :cond_5

    iput v8, v4, Lembm;->d:I

    invoke-static {v4, v2}, Lembn;->i(Lembm;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lembm;->f:Lembl;

    iget-boolean v6, v5, Lembl;->d:Z

    if-eqz v6, :cond_5

    iget-object v5, v5, Lembl;->b:Lembp;

    iput-object v5, v4, Lembm;->b:Lembp;

    iput v8, v4, Lembm;->d:I

    invoke-static {v4, v2}, Lembn;->i(Lembm;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v5, v4, Lembm;->e:Lemby;

    if-eqz v5, :cond_5

    iget-object v5, v4, Lembm;->c:Lembo;

    invoke-virtual {p0, v5}, Lembn;->g(Lembo;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Lembn;->g:I

    if-nez v5, :cond_5

    iget v5, v4, Lembm;->a:I

    iput v5, p0, Lembn;->g:I

    iput v6, v4, Lembm;->d:I

    iget-object v4, v4, Lembm;->c:Lembo;

    invoke-virtual {p0}, Lembn;->h()V

    goto :goto_1

    :cond_4
    new-instance v5, Lembl;

    invoke-direct {v5}, Lembl;-><init>()V

    iget-object v6, v4, Lembm;->c:Lembo;

    iput-object v6, v5, Lembl;->c:Lembo;

    iget-object v6, v4, Lembm;->c:Lembo;

    invoke-virtual {v6}, Lembo;->a()I

    move-result v6

    int-to-long v8, v6

    iput-wide v8, v5, Lembl;->e:J

    iget-object v6, p0, Lembn;->h:Lembb;

    iput-object v6, v5, Lembl;->f:Lembb;

    iput-object p0, v5, Lembl;->a:Lembn;

    iput-object v5, v4, Lembm;->f:Lembl;

    iput v7, v4, Lembm;->d:I

    invoke-virtual {p0, v5}, Lembn;->a(Landroid/os/AsyncTask;)V

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemby;

    invoke-virtual {v0}, Lemby;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method protected g(Lembo;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    invoke-static {p2, p3}, Lemdr;->f(ILandroid/content/Intent;)Lembp;

    move-result-object p1

    iget p2, p0, Lembn;->g:I

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    const-string v0, "No pending execution to deliver results to"

    const-string v1, "BE_AEFT_02"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object p2, p0, Lembn;->d:Lbsi;

    iget v0, p0, Lembn;->g:I

    invoke-static {p2, v0}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lembm;

    sget-object v0, Lemib;->a:Lggfj;

    const-string v1, "Cannot return result without valid execution."

    const-string v3, "BE_AEFT_03"

    invoke-static {p2, v3, v2, v0, v1}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iput p3, p0, Lembn;->g:I

    iput-object p1, p2, Lembm;->b:Lembp;

    invoke-virtual {p0}, Lembn;->f()V

    :cond_1
    return-void
.end method

.method public final onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onAttach(Lcom/google/android/chimera/Activity;)V

    sget-object p0, Lembn;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x1

    if-eqz p1, :cond_1

    const-string v1, "nextExecutionId"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lembn;->f:I

    invoke-static {p1}, Leoay;->d(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v4, Lembm;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v4, v5}, Lembm;-><init>(Landroid/os/Bundle;)V

    iget-object v5, p0, Lembn;->d:Lbsi;

    iget v6, v4, Lembm;->a:I

    invoke-virtual {v5, v6, v4}, Lbsi;->h(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "executionIdWaitingForExternalExecutionResult"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lembn;->g:I

    goto :goto_1

    :cond_1
    iput v0, p0, Lembn;->f:I

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembn;->b(Landroid/content/Context;)Lembb;

    move-result-object p1

    iput-object p1, p0, Lembn;->h:Lembb;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onPause()V

    invoke-direct {p0}, Lembn;->j()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onResume()V

    const v0, 0x1

    iput-boolean v0, p0, Lembn;->e:Z

    iget-object v0, p0, Lembn;->d:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lembn;->d:Lbsi;

    invoke-virtual {v3, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lembm;

    iget-object v3, v3, Lembm;->f:Lembl;

    if-eqz v3, :cond_0

    iput-object p0, v3, Lembl;->a:Lembn;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lembn;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lembn;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lembn;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lembn;->f()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lembn;->j()V

    const-string v0, "nextExecutionId"

    iget v1, p0, Lembn;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lembn;->d:Lbsi;

    invoke-virtual {v1}, Lbsi;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lembn;->d:Lbsi;

    invoke-virtual {v3, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lembm;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget v5, v3, Lembm;->a:I

    const-string v6, "executionId"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v3, Lembm;->c:Lembo;

    if-eqz v5, :cond_0

    const-string v6, "request"

    iget-object v5, v5, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget v5, v3, Lembm;->d:I

    const/4 v6, 0x3

    const-string v7, "state"

    if-eq v5, v6, :cond_3

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lembm;->b:Lembp;

    if-eqz v5, :cond_2

    const-string v6, "response"

    iget-object v5, v5, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget v3, v3, Lembm;->d:I

    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget p0, p0, Lembn;->g:I

    const-string v1, "executionIdWaitingForExternalExecutionResult"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "executions"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
