.class final Lczg$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczg;->e(Lcfr$b;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lczj;

.field final synthetic c:Lczg;

.field final synthetic d:Lcfr$b;


# direct methods
.method public constructor <init>(Lczj;Lczg;Lcfr$b;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lczg$1;->b:Lczj;

    iput-object p2, p0, Lczg$1;->c:Lczg;

    iput-object p3, p0, Lczg$1;->d:Lcfr$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lczg$1;

    invoke-virtual {p0, p1}, Lczg$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lczg$1;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lczg$1;->b:Lczj;

    const/4 v1, 0x1

    iput v1, p0, Lczg$1;->a:I

    invoke-virtual {p1, p0}, Lczj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lczg$1;->c:Lczg;

    iget-object v0, p0, Lczg$1;->d:Lcfr$b;

    iget-object p1, p1, Lczg;->a:Lbsa;

    invoke-virtual {p1, v0}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lczg$1;->c:Lczg;

    invoke-static {p0}, Lena;->a(Lemz;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_1
    iget-object v0, p0, Lczg$1;->c:Lczg;

    iget-object v1, p0, Lczg$1;->d:Lcfr$b;

    iget-object v0, v0, Lczg;->a:Lbsa;

    invoke-virtual {v0, v1}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lczg$1;->c:Lczg;

    invoke-static {p0}, Lena;->a(Lemz;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lczg$1;

    iget-object v0, p0, Lczg$1;->b:Lczj;

    iget-object v1, p0, Lczg$1;->c:Lczg;

    iget-object p0, p0, Lczg$1;->d:Lcfr$b;

    invoke-direct {p1, v0, v1, p0, p2}, Lczg$1;-><init>(Lczj;Lczg;Lcfr$b;Lggdk;)V

    return-object p1
.end method
