.class final Lccz$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccz;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lccz;

.field final synthetic c:Lcer;

.field final synthetic d:Lccx;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lccz;Lcer;Lccx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lccz$1;->b:Lccz;

    iput-object p2, p0, Lccz$1;->c:Lcer;

    iput-object p3, p0, Lccz$1;->d:Lccx;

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

    check-cast p0, Lccz$1;

    invoke-virtual {p0, p1}, Lccz$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lccz$1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, p1

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lccz$1;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    invoke-static {p1}, Lggot;->c(Lggds;)Lggoo;

    move-result-object v8

    :try_start_1
    iget-object p1, p0, Lccz$1;->b:Lccz;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lccz;->i:Z

    iget-object p1, p1, Lccz;->b:Lcel;

    sget-object v10, Lcbh;->a:Lcbh;

    new-instance v11, Lccz$1$1;

    iget-object v5, p0, Lccz$1;->c:Lcer;

    iget-object v6, p0, Lccz$1;->b:Lccz;

    iget-object v7, p0, Lccz$1;->d:Lccx;

    const/4 v9, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lccz$1$1;-><init>(Lcer;Lccz;Lccx;Lggoo;Lggdk;)V

    iput v1, p0, Lccz$1;->a:I

    invoke-virtual {p1, v10, v11, p0}, Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lccz$1;->b:Lccz;

    iget-object p1, p1, Lccz;->e:Lccv;

    iget-object v0, p1, Lccv;->a:Ldri;

    iget v0, v0, Ldri;->b:I

    invoke-static {v3, v0}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    iget v1, v0, Lgghs;->a:I

    iget v0, v0, Lgghs;->b:I

    if-gt v1, v0, :cond_2

    :goto_1
    iget-object v4, p1, Lccv;->a:Ldri;

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lccz$a;

    iget-object v4, v4, Lccz$a;->b:Lgglv;

    sget-object v5, Lggau;->a:Lggau;

    invoke-interface {v4, v5}, Lggdk;->v(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lccv;->a:Ldri;

    invoke-virtual {p1}, Ldri;->g()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lccz$1;->b:Lccz;

    iput-boolean v3, p1, Lccz;->i:Z

    iget-object p1, p1, Lccz;->e:Lccv;

    invoke-virtual {p1, v2}, Lccv;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lccz$1;->b:Lccz;

    invoke-static {p0}, Lccz;->i(Lccz;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_2
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v0, p0, Lccz$1;->b:Lccz;

    iput-boolean v3, v0, Lccz;->i:Z

    iget-object v0, v0, Lccz;->e:Lccv;

    invoke-virtual {v0, v2}, Lccv;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lccz$1;->b:Lccz;

    invoke-static {p0}, Lccz;->i(Lccz;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lccz$1;

    iget-object v1, p0, Lccz$1;->b:Lccz;

    iget-object v2, p0, Lccz$1;->c:Lcer;

    iget-object p0, p0, Lccz$1;->d:Lccx;

    invoke-direct {v0, v1, v2, p0, p2}, Lccz$1;-><init>(Lccz;Lcer;Lccx;Lggdk;)V

    iput-object p1, v0, Lccz$1;->e:Ljava/lang/Object;

    return-object v0
.end method
