.class final Lgiw;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgiw;->c:Lgjn;

    const p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lgiw;

    iget-object p0, p0, Lgiw;->c:Lgjn;

    invoke-direct {v0, p0, p1}, Lgiw;-><init>(Lgjn;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgiw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgiw;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lgiw;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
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

    :try_start_1
    iget-object p1, p0, Lgiw;->c:Lgjn;

    iput v2, p0, Lgiw;->b:I

    invoke-virtual {p1, v2, p0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_0
    check-cast p1, Lglj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    iget-object v1, p0, Lgiw;->c:Lgjn;

    invoke-virtual {v1}, Lgjn;->a()Lgkc;

    move-result-object v1

    iput-object p1, p0, Lgiw;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lgiw;->b:I

    invoke-interface {v1, p0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lgkx;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0, p1}, Lgkx;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lggai;

    invoke-direct {v0, p1, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method
