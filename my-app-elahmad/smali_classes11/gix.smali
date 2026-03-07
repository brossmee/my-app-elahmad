.class final Lgix;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Z

.field final synthetic d:Lgjn;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lgjn;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lgix;->d:Lgjn;

    iput p2, p0, Lgix;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgix;

    invoke-virtual {p0, p1}, Lgix;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgix;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-boolean v0, p0, Lgix;->c:Z

    iget-object p0, p0, Lgix;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lgix;->c:Z

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lgix;->c:Z

    :try_start_1
    iget-object p1, p0, Lgix;->d:Lgjn;

    iput v2, p0, Lgix;->b:I

    invoke-virtual {p1, v1, p0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_0
    check-cast p1, Lglj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, p0, Lgix;->d:Lgjn;

    invoke-virtual {v3}, Lgjn;->a()Lgkc;

    move-result-object v3

    iput-object p1, p0, Lgix;->a:Ljava/lang/Object;

    iput-boolean v2, p0, Lgix;->c:Z

    const/4 v2, 0x2

    iput v2, p0, Lgix;->b:I

    invoke-interface {v3, p0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move v0, v1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v1, v0

    move v4, p1

    move-object p1, p0

    move p0, v4

    goto :goto_3

    :cond_2
    return-object v0

    :cond_3
    iget p0, p0, Lgix;->e:I

    :goto_3
    new-instance v0, Lgkx;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1, p0}, Lgkx;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lggai;

    invoke-direct {v0, p1, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lgix;

    iget-object v1, p0, Lgix;->d:Lgjn;

    iget p0, p0, Lgix;->e:I

    invoke-direct {v0, v1, p0, p2}, Lgix;-><init>(Lgjn;ILggdk;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lgix;->c:Z

    return-object v0
.end method
