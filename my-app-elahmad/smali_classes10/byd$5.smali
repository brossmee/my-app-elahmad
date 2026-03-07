.class final Lbyd$5;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbyd;->c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbyk;


# direct methods
.method public constructor <init>(Lbyk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbyd$5;->d:Lbyk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lbyd$5;

    invoke-virtual {p0, p1}, Lbyd$5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbyd$5;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbyd$5;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbyd$5;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbyd$5;->d:Lbyk;

    check-cast p1, Lbxn;

    invoke-virtual {p1}, Lbxn;->i()V

    iget-object p1, p0, Lbyd$5;->d:Lbyk;

    move-object v1, p1

    check-cast v1, Lbxn;

    iget-object v1, v1, Lbxn;->k:Lghbi;

    iput-object v1, p0, Lbyd$5;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbyd$5;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lbyd$5;->c:I

    invoke-virtual {v1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object v0, p1

    move-object p0, v1

    :goto_0
    :try_start_0
    move-object p1, v0

    check-cast p1, Lbxn;

    move-object v1, v0

    check-cast v1, Lbyk;

    invoke-virtual {v1}, Lbyk;->b()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p1, Lbxn;->b:Ljava/lang/Object;

    iget-object v1, p1, Lbxn;->f:Lgglv;

    if-eqz v1, :cond_1

    check-cast v0, Lbyk;

    invoke-virtual {v0}, Lbyk;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lbxn;->f:Lgglv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p1

    check-cast p0, Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lbyd$5;

    iget-object p0, p0, Lbyd$5;->d:Lbyk;

    invoke-direct {p1, p0, p2}, Lbyd$5;-><init>(Lbyk;Lggdk;)V

    return-object p1
.end method
