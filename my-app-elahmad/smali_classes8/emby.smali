.class public final Lemby;
.super Lemjs;


# static fields
.field private static final h:Ljava/lang/String; = "emby"

.field private static final i:Lbptj;


# instance fields
.field public final a:Lembn;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Lcom/google/android/gms/wallet/ib/IbChimeraActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lemby;->i:Lbptj;

    return-void
.end method

.method public constructor <init>(Lembn;Lcom/google/android/gms/wallet/ib/IbChimeraActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lemjs;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemby;->f:Z

    iput-object p2, p0, Lemby;->g:Lcom/google/android/gms/wallet/ib/IbChimeraActivity;

    iput-object p1, p0, Lemby;->a:Lembn;

    if-eqz p3, :cond_1

    sget-object p1, Lemby;->h:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "requestCodes"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lemby;->c:Ljava/util/ArrayList;

    const-string p2, "requests"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lemby;->d:Ljava/util/ArrayList;

    const-string p2, "executionIds"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lemby;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "State for ActionUiHelperTmp was not properly saved, did you forget to call onSaveInstanceState?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemby;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemby;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemby;->b:Ljava/util/ArrayList;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemby;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Lemby;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-lez p1, :cond_2

    iget-object p2, p0, Lemby;->e:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lembw;

    invoke-direct {v0, p0}, Lembw;-><init>(Lemby;)V

    iget-object p0, p0, Lemby;->a:Lembn;

    iget-boolean v1, p0, Lembn;->e:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lembn;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lembo;)V
    .locals 2

    iget-boolean v0, p0, Lemby;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lemby;->c:Ljava/util/ArrayList;

    const/16 v1, 0x3e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lemby;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lemby;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lemby;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lemby;->a()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t start an action due to potential state loss!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final kV()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Lemby;->f:Z

    iget-object v0, p0, Lemby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lembm;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lembm;->e:Lemby;

    :cond_0
    iget-object v2, p0, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final kW()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemby;->f:Z

    sget-object v0, Lemby;->i:Lbptj;

    new-instance v1, Lembx;

    invoke-direct {v1, p0}, Lembx;-><init>(Lemby;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final kX(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "executionIds"

    iget-object v2, p0, Lemby;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "requestCodes"

    iget-object v2, p0, Lemby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "requests"

    iget-object p0, p0, Lemby;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p0, Lemby;->h:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
