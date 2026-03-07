.class public final Lfbf;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public final a:Lfch;

.field public b:Z

.field private final c:Ljava/util/List;

.field private final d:Lfcs;

.field private final e:Lfbg;

.field private final f:Lggfj;

.field private final g:Ldor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lfcs;Lfbg;Lggfj;Lfch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbf;->c:Ljava/util/List;

    iput-object p3, p0, Lfbf;->d:Lfcs;

    iput-object p4, p0, Lfbf;->e:Lfbg;

    iput-object p5, p0, Lfbf;->f:Lggfj;

    iput-object p6, p0, Lfbf;->a:Lfch;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lfbf;->g:Ldor;

    const p1, 0x1

    iput-boolean p1, p0, Lfbf;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfbf;->g:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lfbf$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfbf$1;

    iget v1, v0, Lfbf$1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbf$1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbf$1;

    invoke-direct {v0, p0, p1}, Lfbf$1;-><init>(Lfbf;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lfbf$1;->e:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lfbf$1;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lfbf$1;->d:I

    iget v2, v0, Lfbf$1;->c:I

    iget-object v7, v0, Lfbf$1;->a:Ljava/lang/Object;

    iget-object v8, v0, Lfbf$1;->h:Lfbf;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v8

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    move-object p1, p0

    move-object p0, v8

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lfbf$1;->d:I

    iget v2, v0, Lfbf$1;->c:I

    iget-object v7, v0, Lfbf$1;->b:Ljava/lang/Object;

    iget-object v8, v0, Lfbf$1;->a:Ljava/lang/Object;

    iget-object v9, v0, Lfbf$1;->h:Lfbf;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, p1

    move p1, p0

    move-object p0, v9

    move-object v9, v11

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v9

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lfbf;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, p1

    move-object p1, p0

    move p0, v2

    move v2, v6

    :goto_1
    if-ge v2, p0, :cond_8

    :try_start_3
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbm;

    invoke-interface {v8}, Lfbm;->a()I

    move-result v9

    invoke-static {v9, v4}, Lfbw;->b(II)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p1, Lfbf;->e:Lfbg;

    iget-object v10, p1, Lfbf;->a:Lfch;

    new-instance v10, Lfbf$2;

    invoke-direct {v10, p1, v8, v3}, Lfbf$2;-><init>(Lfbf;Lfbm;Lggdk;)V

    iput-object p1, v0, Lfbf$1;->h:Lfbf;

    iput-object v7, v0, Lfbf$1;->a:Ljava/lang/Object;

    iput-object v8, v0, Lfbf$1;->b:Ljava/lang/Object;

    iput v2, v0, Lfbf$1;->c:I

    iput p0, v0, Lfbf$1;->d:I

    iput v5, v0, Lfbf$1;->g:I

    invoke-virtual {v9, v8, v10, v0}, Lfbg;->b(Lfbm;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, p1

    move p1, p0

    move-object p0, v11

    :goto_2
    if-eqz v9, :cond_5

    :try_start_4
    iget-object p1, p0, Lfbf;->d:Lfcs;

    iget v1, p1, Lfcs;->d:I

    iget-object v2, p1, Lfcs;->b:Lfcc;

    iget p1, p1, Lfcs;->c:I

    invoke-static {v1, v9, v8, v2, p1}, Lfbz;->a(ILjava/lang/Object;Lfbm;Lfcc;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lfbf;->g:Ldor;

    invoke-interface {v1, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p1, Lggau;->a:Lggau;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object v0

    invoke-static {v0}, Lggot;->h(Lggds;)Z

    move-result v0

    iput-boolean v6, p0, Lfbf;->b:Z

    iget-object v1, p0, Lfbf;->f:Lggfj;

    new-instance v2, Lfcv$b;

    invoke-virtual {p0}, Lfbf;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lfcv$b;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_5
    :try_start_5
    iput-object p0, v0, Lfbf$1;->h:Lfbf;

    iput-object v7, v0, Lfbf$1;->a:Ljava/lang/Object;

    iput-object v3, v0, Lfbf$1;->b:Ljava/lang/Object;

    iput v2, v0, Lfbf$1;->c:I

    iput p1, v0, Lfbf$1;->d:I

    iput v4, v0, Lfbf$1;->g:I

    invoke-static {v0}, Lggqa;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v8, v1, :cond_6

    move v11, p1

    move-object p1, p0

    move p0, v11

    goto :goto_3

    :cond_6
    return-object v1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_7
    :goto_3
    add-int/2addr v2, v5

    goto :goto_1

    :catchall_3
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p0

    invoke-static {p0}, Lggot;->h(Lggds;)Z

    move-result p0

    iput-boolean v6, p1, Lfbf;->b:Z

    iget-object v0, p1, Lfbf;->f:Lggfj;

    new-instance v1, Lfcv$b;

    invoke-virtual {p1}, Lfbf;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lfcv$b;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_4
    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object v0

    invoke-static {v0}, Lggot;->h(Lggds;)Z

    move-result v0

    iput-boolean v6, p0, Lfbf;->b:Z

    iget-object v1, p0, Lfbf;->f:Lggfj;

    new-instance v2, Lfcv$b;

    invoke-virtual {p0}, Lfbf;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lfcv$b;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final c(Lfbm;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfbf$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfbf$3;

    iget v1, v0, Lfbf$3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbf$3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbf$3;

    invoke-direct {v0, p0, p2}, Lfbf$3;-><init>(Lfbf;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lfbf$3;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lfbf$3;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfbf$3;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lfbf$4;

    invoke-direct {p2, p0, p1, v4}, Lfbf$4;-><init>(Lfbf;Lfbm;Lggdk;)V

    iput-object p1, v0, Lfbf$3;->a:Ljava/lang/Object;

    iput v3, v0, Lfbf$3;->d:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, Lggpt;->c(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    :goto_1
    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->b:Lggmr;

    invoke-interface {p2, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to load font "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lggds;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception p0

    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p1

    invoke-static {p1}, Lggot;->h(Lggds;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    move-object p2, v4

    :cond_4
    :goto_3
    return-object p2

    :cond_5
    throw p0
.end method
