.class final Lgrw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lgqi;

.field final synthetic e:Lgqh;

.field final synthetic f:Lggmx;

.field final synthetic g:Lggfn;


# direct methods
.method public constructor <init>(Lgqi;Lgqh;Lggmx;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgrw;->d:Lgqi;

    iput-object p2, p0, Lgrw;->e:Lgqh;

    iput-object p3, p0, Lgrw;->f:Lggmx;

    iput-object p4, p0, Lgrw;->g:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgrw;

    invoke-virtual {p0, p1}, Lgrw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgrw;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lgrw;->b:Ljava/lang/Object;

    iget-object v1, p0, Lgrw;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgrw;->d:Lgqi;

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p1

    sget-object v1, Lgqh;->a:Lgqh;

    if-eq p1, v1, :cond_6

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    new-instance p1, Lgggu;

    invoke-direct {p1}, Lgggu;-><init>()V

    :try_start_1
    iget-object v2, p0, Lgrw;->e:Lgqh;

    iget-object v10, p0, Lgrw;->d:Lgqi;

    iget-object v5, p0, Lgrw;->f:Lggmx;

    iget-object v9, p0, Lgrw;->g:Lggfn;

    iput-object v1, p0, Lgrw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgrw;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lgrw;->c:I

    new-instance v11, Lgglx;

    invoke-static {p0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v4

    invoke-direct {v11, v4, v3}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v11}, Lgglx;->A()V

    invoke-static {v2}, Lgqf;->c(Lgqh;)Lgqg;

    move-result-object v3

    invoke-static {v2}, Lgqf;->a(Lgqh;)Lgqg;

    move-result-object v6

    new-instance v8, Lghbi;

    invoke-direct {v8}, Lghbi;-><init>()V

    new-instance v12, Lgrv;

    move-object v2, v12

    move-object v4, v1

    move-object v7, v11

    invoke-direct/range {v2 .. v9}, Lgrv;-><init>(Lgqg;Lgggu;Lggmx;Lgqg;Lgglv;Lghbi;Lggfn;)V

    iput-object v12, p1, Lgggu;->a:Ljava/lang/Object;

    iget-object v2, p1, Lgggu;->a:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lgqr;

    invoke-virtual {v10, v2}, Lgqi;->b(Lgqs;)V

    invoke-virtual {v11}, Lgglx;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lggdw;->a:Lggdw;

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lggeg;->b(Lggdk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eq v2, v0, :cond_3

    move-object v0, p1

    :goto_0
    check-cast v1, Lgggu;

    iget-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lggoo;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lggom;->a(Lggoo;)V

    :cond_2
    check-cast v0, Lgggu;

    iget-object p1, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lgqr;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lgrw;->d:Lgqi;

    invoke-virtual {p0, p1}, Lgqi;->e(Lgqs;)V

    goto :goto_2

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_1
    check-cast v1, Lgggu;

    iget-object v1, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Lggoo;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lggom;->a(Lggoo;)V

    :cond_4
    check-cast v0, Lgggu;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lgqr;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lgrw;->d:Lgqi;

    invoke-virtual {p0, v0}, Lgqi;->e(Lgqs;)V

    :cond_5
    throw p1

    :cond_6
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lgrw;

    iget-object v1, p0, Lgrw;->d:Lgqi;

    iget-object v2, p0, Lgrw;->e:Lgqh;

    iget-object v3, p0, Lgrw;->f:Lggmx;

    iget-object v4, p0, Lgrw;->g:Lggfn;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgrw;-><init>(Lgqi;Lgqh;Lggmx;Lggfn;Lggdk;)V

    return-object p1
.end method
