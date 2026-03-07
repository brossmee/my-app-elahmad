.class public final Laby;
.super Laam;


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic d:Ldqt;

.field private e:Labt;


# direct methods
.method public constructor <init>(ZLggmx;Ldqt;)V
    .locals 0

    iput-object p2, p0, Laby;->a:Lggmx;

    iput-object p3, p0, Laby;->d:Ldqt;

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Laby;->e:Labt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labt;->a()V

    :cond_0
    iget-object p0, p0, Laby;->e:Labt;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Labt;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Laby;->e:Labt;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Labt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Labt;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Laby;->e:Labt;

    :cond_0
    iget-object v0, p0, Laby;->e:Labt;

    if-nez v0, :cond_1

    iget-object v0, p0, Laby;->a:Lggmx;

    iget-object v1, p0, Laby;->d:Ldqt;

    new-instance v2, Labt;

    const/4 v3, 0x0

    invoke-static {v1}, Labz;->a(Ldqt;)Lggfn;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Labt;-><init>(Lggmx;ZLggfn;)V

    iput-object v2, p0, Laby;->e:Labt;

    :cond_1
    iget-object v0, p0, Laby;->e:Labt;

    if-eqz v0, :cond_2

    iget-object v0, v0, Labt;->b:Lggqt;

    invoke-static {v0}, Lggrl;->a(Lggrm;)V

    :cond_2
    iget-object p0, p0, Laby;->e:Labt;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Labt;->b()V

    return-void
.end method

.method public final c(Lzn;)V
    .locals 0

    invoke-super {p0, p1}, Laam;->c(Lzn;)V

    iget-object p0, p0, Laby;->e:Labt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Labt;->b:Lggqt;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lzn;)V
    .locals 3

    invoke-super {p0, p1}, Laam;->d(Lzn;)V

    iget-object p1, p0, Laby;->e:Labt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Labt;->a()V

    :cond_0
    iget-object p1, p0, Laby;->a:Lggmx;

    iget-object v0, p0, Laby;->d:Ldqt;

    new-instance v1, Labt;

    const/4 v2, 0x1

    invoke-static {v0}, Labz;->a(Ldqt;)Lggfn;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Labt;-><init>(Lggmx;ZLggfn;)V

    iput-object v1, p0, Laby;->e:Labt;

    return-void
.end method
