.class public final Lgvi;
.super Lgri;

# interfaces
.implements Lgvs;


# instance fields
.field public final a:I

.field public final h:Landroid/os/Bundle;

.field public final i:Lgvt;

.field public j:Lgvj;

.field private k:Lgqt;

.field private l:Lgvt;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lgvt;Lgvt;)V
    .locals 0

    invoke-direct {p0}, Lgri;-><init>()V

    iput p1, p0, Lgvi;->a:I

    iput-object p2, p0, Lgvi;->h:Landroid/os/Bundle;

    iput-object p3, p0, Lgvi;->i:Lgvt;

    iput-object p4, p0, Lgvi;->l:Lgvt;

    invoke-virtual {p3, p1, p0}, Lgvt;->registerListener(ILgvs;)V

    return-void
.end method


# virtual methods
.method final b(Z)Lgvt;
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Lgvm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lgvi;->i:Lgvt;

    invoke-virtual {v0}, Lgvt;->cancelLoad()Z

    iget-object v0, p0, Lgvi;->i:Lgvt;

    invoke-virtual {v0}, Lgvt;->abandon()V

    iget-object v0, p0, Lgvi;->j:Lgvj;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lgrd;->j(Lgrj;)V

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Lgvj;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Lgvm;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lgvj;->a:Lgvt;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lgvj;->b:Lgvg;

    iget-object v2, v0, Lgvj;->a:Lgvt;

    invoke-interface {v1, v2}, Lgvg;->c(Lgvt;)V

    :cond_2
    iget-object v1, p0, Lgvi;->i:Lgvt;

    invoke-virtual {v1, p0}, Lgvt;->unregisterListener(Lgvs;)V

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lgvj;->c:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lgvi;->i:Lgvt;

    invoke-virtual {p1}, Lgvt;->reset()V

    iget-object p0, p0, Lgvi;->l:Lgvt;

    return-object p0

    :cond_5
    iget-object p0, p0, Lgvi;->i:Lgvt;

    return-object p0
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lgvm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lgvi;->i:Lgvt;

    invoke-virtual {p0}, Lgvt;->startLoading()V

    return-void
.end method

.method protected final d()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lgvm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lgvi;->i:Lgvt;

    invoke-virtual {p0}, Lgvt;->stopLoading()V

    return-void
.end method

.method public final j(Lgrj;)V
    .locals 0

    invoke-super {p0, p1}, Lgri;->j(Lgrj;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lgvi;->k:Lgqt;

    iput-object p1, p0, Lgvi;->j:Lgvj;

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lgri;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvi;->l:Lgvt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgvt;->reset()V

    const/4 p1, 0x0

    iput-object p1, p0, Lgvi;->l:Lgvt;

    :cond_0
    return-void
.end method

.method final o(Lgqt;Lgvg;)Lgvt;
    .locals 2

    new-instance v0, Lgvj;

    iget-object v1, p0, Lgvi;->i:Lgvt;

    invoke-direct {v0, v1, p2}, Lgvj;-><init>(Lgvt;Lgvg;)V

    invoke-virtual {p0, p1, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Lgvi;->j:Lgvj;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lgrd;->j(Lgrj;)V

    :cond_0
    iput-object p1, p0, Lgvi;->k:Lgqt;

    iput-object v0, p0, Lgvi;->j:Lgvj;

    iget-object p0, p0, Lgvi;->i:Lgvt;

    return-object p0
.end method

.method public final onLoadComplete(Lgvt;Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x2

    invoke-static {p1}, Lgvm;->h(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-static {p1}, Lgvm;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "LoaderManager"

    const-string v0, "onLoadComplete was incorrectly called on a background thread"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0, p2}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lgvi;->k:Lgqt;

    iget-object v1, p0, Lgvi;->j:Lgvj;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lgri;->j(Lgrj;)V

    invoke-virtual {p0, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgvi;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgvi;->i:Lgvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgvi;->i:Lgvt;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
