.class public final Lhwx;
.super Ljava/lang/Object;

# interfaces
.implements Lhwq;
.implements Lhuo;


# instance fields
.field public final a:Lhwr;

.field private b:Lhvp;


# direct methods
.method public constructor <init>(Lhwr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Lhwr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhwx;->a:Lhwr;

    invoke-virtual {p0, p1}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lidi;->i()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
.end method

.method public final b()Lhwr;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lhww;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhww;

    iget v1, v0, Lhww;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhww;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhww;

    invoke-direct {v0, p0, p3}, Lhww;-><init>(Lhwx;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lhww;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhww;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhww;->e:Lidw;

    iget-object p1, v0, Lhww;->d:Lhwx;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhwj; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lhwx;->a:Lhwr;

    iget-object p3, p3, Lhwr;->a:Lidl;

    invoke-interface {p3}, Lidl;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object p1, p0, Lhwx;->b:Lhvp;

    :cond_3
    invoke-virtual {p1}, Lhvp;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p3}, Lidl;->d()V

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Lidl;->e()V

    goto :goto_1

    :cond_6
    invoke-static {}, Lidu;->a()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lidu;->b()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lidu;->a()Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {}, Lidu;->b()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v5, p3

    check-cast v5, Lidw;

    iget-object v5, v5, Lidw;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v4, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object p1, p3

    check-cast p1, Lidw;

    invoke-virtual {p1}, Lidw;->d()V

    :goto_1
    :try_start_1
    new-instance p1, Lhwv;

    invoke-direct {p1, p0}, Lhwv;-><init>(Lhwx;)V

    iput-object p0, v0, Lhww;->d:Lhwx;

    move-object v2, p3

    check-cast v2, Lidw;

    iput-object v2, v0, Lhww;->e:Lidw;

    iput v3, v0, Lhww;->c:I

    invoke-interface {p2, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lhwj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v1, :cond_a

    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    :try_start_2
    invoke-interface {p0}, Lidl;->h()V
    :try_end_2
    .catch Lhwj; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Lidl;->f()V

    invoke-interface {p0}, Lidl;->i()Z

    move-result p0

    if-nez p0, :cond_9

    iput-object v4, p1, Lhwx;->b:Lhvp;

    :cond_9
    return-object p3

    :cond_a
    return-object v1

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_3

    :catch_0
    move-object p1, p0

    move-object p0, p3

    :catch_1
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-interface {p0}, Lidl;->f()V

    invoke-interface {p0}, Lidl;->i()Z

    move-result p0

    if-nez p0, :cond_b

    iput-object v4, p1, Lhwx;->b:Lhvp;

    :cond_b
    throw p2
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhwx;->a:Lhwr;

    iget-object p0, p0, Lhwr;->a:Lidl;

    invoke-interface {p0}, Lidl;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
