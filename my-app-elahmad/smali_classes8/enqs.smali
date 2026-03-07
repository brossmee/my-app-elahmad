.class public final Lenqs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;
.implements Lenqq;
.implements Lenqn;


# instance fields
.field a:Lenql;

.field final b:Ljava/util/ArrayList;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/chimera/LoaderManager;

.field private final e:Landroid/accounts/Account;

.field private final f:Ljava/lang/String;

.field private final g:Lenqr;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/LoaderManager;Landroid/accounts/Account;Ljava/lang/String;Lenqr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lenqs;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenqs;->h:Z

    iput-object p1, p0, Lenqs;->c:Landroid/content/Context;

    iput-object p2, p0, Lenqs;->d:Lcom/google/android/chimera/LoaderManager;

    iput-object p3, p0, Lenqs;->e:Landroid/accounts/Account;

    iput-object p4, p0, Lenqs;->f:Ljava/lang/String;

    iput-object p5, p0, Lenqs;->g:Lenqr;

    const/16 p1, 0x3e8

    invoke-virtual {p2, p1}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p0}, Lcom/google/android/chimera/LoaderManager;->initLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;

    :cond_0
    return-void
.end method


# virtual methods
.method public final ax(Leqie;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/16 v5, 0xb

    if-eq v3, v5, :cond_2

    const/16 v5, 0xc

    if-eq v3, v5, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported trigger type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, p0, Lenqs;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lenqs;->a:Lenql;

    iget-object p0, p0, Lenqs;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;
    .locals 2

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    sget-object p1, Lepsg;->a:Lepsg;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    const-string v0, "downloadSpec"

    invoke-static {p2, v0, p1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Lepsg;

    iget-object p2, p0, Lenqs;->c:Landroid/content/Context;

    iget-object v0, p0, Lenqs;->e:Landroid/accounts/Account;

    iget-object p0, p0, Lenqs;->f:Ljava/lang/String;

    new-instance v1, Lemao;

    invoke-direct {v1, p2, v0, p1, p0}, Lemao;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lepsg;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onCreateLoader called with unsupported id: %d"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic onLoadFinished(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Exception;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenqs;->h:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lenqs;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenqk;

    iget-object v2, v1, Lenqk;->a:Leqie;

    iget v2, v2, Leqie;->e:I

    invoke-static {v2}, Leqia;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lenqs;->a:Lenql;

    invoke-virtual {v2, v1}, Lenql;->c(Lenqk;)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lenqs;->c:Landroid/content/Context;

    invoke-static {p1}, Leobo;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lenqs;->c:Landroid/content/Context;

    const p2, 0x7f152c58

    const v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lenqs;->g:Lenqr;

    invoke-interface {v0, p2}, Lenqr;->bE(Ljava/lang/Exception;)V

    iget-object p2, p0, Lenqs;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_6

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenqk;

    iget-object v2, v1, Lenqk;->a:Leqie;

    iget v2, v2, Leqie;->e:I

    invoke-static {v2}, Leqia;->a(I)I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0xd

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lenqs;->a:Lenql;

    invoke-virtual {v2, v1}, Lenql;->c(Lenqk;)V

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    iget-object p0, p0, Lenqs;->d:Lcom/google/android/chimera/LoaderManager;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/LoaderManager;->destroyLoader(I)V

    return-void
.end method

.method public final onLoaderReset(Lcom/google/android/chimera/Loader;)V
    .locals 0

    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 2

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x19

    if-ne p2, v1, :cond_4

    iget p2, p1, Leqhu;->c:I

    const/16 v1, 0xd

    if-ne p2, v1, :cond_1

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhf;

    goto :goto_0

    :cond_1
    sget-object p1, Leqhf;->a:Leqhf;

    :goto_0
    iget-object p1, p1, Leqhf;->b:Lepsg;

    if-nez p1, :cond_2

    sget-object p1, Lepsg;->a:Lepsg;

    :cond_2
    iget-boolean p2, p0, Lenqs;->h:Z

    if-nez p2, :cond_3

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "downloadSpec"

    invoke-static {p2, v1, p1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    iput-boolean v0, p0, Lenqs;->h:Z

    iget-object p1, p0, Lenqs;->d:Lcom/google/android/chimera/LoaderManager;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/chimera/LoaderManager;->restartLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "startDownload() called while waiting for another download to start"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    :goto_2
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported resulting action type: %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
