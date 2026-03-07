.class public final Lhmu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhox;

.field public final b:Lggrx;

.field public final c:Lhpf;

.field public final d:Lhjy;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lggqt;

.field public final g:Lhmv;

.field public final h:Lggrx;

.field private final i:Ljava/lang/Object;

.field private final j:Lhnv;

.field private final k:Lggoq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhox;Lhnv;Lggrx;)V
    .locals 1

    const-string v0, "pagingSource"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmu;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhmu;->a:Lhox;

    iput-object p3, p0, Lhmu;->j:Lhnv;

    iput-object p4, p0, Lhmu;->b:Lggrx;

    const/4 p1, 0x0

    iput-object p1, p0, Lhmu;->c:Lhpf;

    new-instance p2, Lhjy;

    invoke-direct {p2}, Lhjy;-><init>()V

    iput-object p2, p0, Lhmu;->d:Lhjy;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lhmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, -0x2

    const/4 v0, 0x6

    invoke-static {p2, p4, v0}, Lggqv;->a(III)Lggqt;

    move-result-object p2

    iput-object p2, p0, Lhmu;->f:Lggqt;

    new-instance p2, Lhmv;

    invoke-direct {p2, p3}, Lhmv;-><init>(Lhnv;)V

    iput-object p2, p0, Lhmu;->g:Lhmv;

    new-instance p2, Lggoq;

    invoke-direct {p2, p1}, Lggoq;-><init>(Lggoo;)V

    iput-object p2, p0, Lhmu;->k:Lggoq;

    new-instance p3, Lhmq;

    invoke-direct {p3, p0, p1}, Lhmq;-><init>(Lhmu;Lggdk;)V

    new-instance p4, Lhin;

    invoke-direct {p4, p2, p3, p1}, Lhin;-><init>(Lggoo;Lggfn;Lggdk;)V

    invoke-static {p4}, Lhpk;->a(Lggfn;)Lggrx;

    move-result-object p2

    new-instance p3, Lhmr;

    invoke-direct {p3, p0, p1}, Lhmr;-><init>(Lhmu;Lggdk;)V

    new-instance p1, Lggss;

    invoke-direct {p1, p3, p2}, Lggss;-><init>(Lggfn;Lggrx;)V

    iput-object p1, p0, Lhmu;->h:Lggrx;

    return-void
.end method

.method private final i(Lhkx;Ljava/lang/Object;)Lhoq;
    .locals 2

    sget-object v0, Lhkx;->a:Lhkx;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lhmu;->j:Lhnv;

    iget v0, v0, Lhnv;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhmu;->j:Lhnv;

    iget v0, v0, Lhnv;->a:I

    :goto_0
    iget-object p0, p0, Lhmu;->j:Lhnv;

    const-string v1, "loadType"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result p1

    iget-boolean p0, p0, Lhnv;->c:Z

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    if-eqz p2, :cond_1

    new-instance p1, Lhon;

    invoke-direct {p1, p2, v0, p0}, Lhon;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null for append"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lhoo;

    invoke-direct {p1, p2, v0, p0}, Lhoo;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key cannot be null for prepend"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, Lhop;

    invoke-direct {p1, p2, v0, p0}, Lhop;-><init>(Ljava/lang/Object;IZ)V

    :goto_1
    return-object p1
.end method

.method private final j(Lhmy;Lhkx;II)Ljava/lang/Object;
    .locals 2

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhkx;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p1, Lhmy;->f:I

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget v0, p1, Lhmy;->e:I

    :goto_0
    const/4 v1, 0x0

    if-ne p3, v0, :cond_5

    iget-object p3, p1, Lhmy;->j:Lhle;

    invoke-virtual {p3, p2}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object p3

    instance-of p3, p3, Lhks;

    if-eqz p3, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lhmu;->j:Lhnv;

    iget p0, p0, Lhnv;->b:I

    if-lt p4, p0, :cond_3

    return-object v1

    :cond_3
    sget-object p0, Lhkx;->b:Lhkx;

    if-ne p2, p0, :cond_4

    iget-object p0, p1, Lhmy;->c:Ljava/util/List;

    invoke-static {p0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhou;

    iget-object p0, p0, Lhou;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lhmy;->c:Ljava/util/List;

    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhou;

    iget-object p0, p0, Lhou;->d:Ljava/lang/Object;

    :goto_1
    return-object p0

    :cond_5
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get loadId for loadType: REFRESH"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(Lhmy;Lhkx;Lhks;Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lhmy;->j:Lhle;

    invoke-virtual {v0, p2}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object v0

    invoke-static {v0, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lhmy;->j:Lhle;

    invoke-virtual {v0, p2, p3}, Lhle;->d(Lhkx;Lhkv;)V

    iget-object p0, p0, Lhmu;->f:Lggqt;

    iget-object p1, p1, Lhmy;->j:Lhle;

    new-instance p2, Lhlj;

    invoke-virtual {p1}, Lhle;->b()Lhkw;

    move-result-object p1

    invoke-direct {p2, p1}, Lhlj;-><init>(Lhkw;)V

    invoke-interface {p0, p2, p4}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method private final l()V
    .locals 0

    invoke-virtual {p0}, Lhmu;->g()V

    iget-object p0, p0, Lhmu;->a:Lhox;

    invoke-virtual {p0}, Lhox;->d()V

    return-void
.end method

.method private static final m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadkey "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Load CANCELLED."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadKey "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Returned "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lggrx;Lhkx;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhlz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lhlz;-><init>(Lggdk;Lhmu;Lhkx;)V

    invoke-static {p1, v0}, Lhjs;->b(Lggrx;Lggfo;)Lggrx;

    move-result-object p1

    new-instance v0, Lhma;

    invoke-direct {v0, p2, v1}, Lhma;-><init>(Lhkx;Lggdk;)V

    invoke-static {p1, v0}, Lhjs;->a(Lggrx;Lggfo;)Lggrx;

    move-result-object p1

    invoke-static {p1}, Lggsh;->a(Lggrx;)Lggrx;

    move-result-object p1

    new-instance v0, Lhmb;

    invoke-direct {v0, p0, p2}, Lhmb;-><init>(Lhmu;Lhkx;)V

    invoke-interface {p1, v0, p3}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhmf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhmf;

    iget v1, v0, Lhmf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmf;

    invoke-direct {v0, p0, p1}, Lhmf;-><init>(Lhmu;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lhmf;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhmf;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhmf;->f:Lghbi;

    iget-object v1, v0, Lhmf;->e:Lhmv;

    iget-object v0, v0, Lhmf;->d:Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmu;->g:Lhmv;

    iput-object p0, v0, Lhmf;->d:Lhmu;

    iput-object p1, v0, Lhmf;->e:Lhmv;

    iget-object v2, p1, Lhmv;->b:Lghbi;

    iput-object v2, v0, Lhmf;->f:Lghbi;

    iput v3, v0, Lhmf;->c:I

    invoke-virtual {v2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v1, Lhmv;->a:Lhmy;

    iget-object p0, p0, Lhmu;->d:Lhjy;

    invoke-virtual {p0}, Lhjy;->a()Lhpx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhmy;->e(Lhpx;)Lhoy;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lghbi;->d()V

    throw p0

    :cond_3
    return-object v1
.end method

.method public final c(Lggdk;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lhmg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhmg;

    iget v1, v0, Lhmg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmg;

    invoke-direct {v0, p0, p1}, Lhmg;-><init>(Lhmu;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lhmg;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhmg;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :pswitch_1
    iget-object p0, v0, Lhmg;->g:Lghbi;

    iget-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v3, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v3, Lhov;

    iget-object v4, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v4, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v0, Lhmg;->g:Lghbi;

    iget-object v1, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v2, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v2, Lhov;

    iget-object v0, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v0, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lhmv;->a:Lhmy;

    iget-object v1, v0, Lhmu;->d:Lhjy;

    invoke-virtual {v1}, Lhjy;->a()Lhpx;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhmy;->e(Lhpx;)Lhoy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lghbi;->d()V

    check-cast v2, Lhou;

    iget-object p0, v2, Lhou;->c:Ljava/lang/Object;

    if-eqz p0, :cond_2

    iget-object p0, v2, Lhou;->d:Ljava/lang/Object;

    if-eqz p0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object p0, v0, Lhmu;->c:Lhpf;

    throw v5

    :cond_2
    iget-object p0, v0, Lhmu;->c:Lhpf;

    throw v5

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :pswitch_3
    iget-object p0, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v1, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v1, Lhov;

    iget-object v0, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v0, Lhmu;

    :try_start_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_2
    move-exception p1

    goto/16 :goto_7

    :pswitch_4
    iget-object p0, v0, Lhmg;->g:Lghbi;

    iget-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v3, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v3, Lhov;

    iget-object v4, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v4, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p0, v0, Lhmg;->g:Lghbi;

    iget-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v6, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v6, Lhov;

    iget-object v7, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v7, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto/16 :goto_4

    :pswitch_6
    iget-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast p0, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object p0, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v2, Lhmu;

    :try_start_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    goto/16 :goto_d

    :pswitch_8
    iget-object p0, v0, Lhmg;->c:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmg;->b:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v6, v0, Lhmg;->a:Ljava/lang/Object;

    check-cast v6, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v6

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lhmu;->g:Lhmv;

    iput-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object v2, v0, Lhmg;->b:Ljava/lang/Object;

    iget-object p1, v2, Lhmv;->b:Lghbi;

    iput-object p1, v0, Lhmg;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lhmg;->f:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_f

    :goto_1
    :try_start_4
    iget-object v2, v2, Lhmv;->a:Lhmy;

    sget-object v6, Lhkx;->a:Lhkx;

    iput-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->c:Ljava/lang/Object;

    iput v4, v0, Lhmg;->f:I

    invoke-virtual {p0, v2, v6, v0}, Lhmu;->f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eq v2, v1, :cond_f

    move-object v2, p0

    move-object p0, p1

    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lhkx;->a:Lhkx;

    iget-object p1, v2, Lhmu;->i:Ljava/lang/Object;

    invoke-direct {v2, p0, p1}, Lhmu;->i(Lhkx;Ljava/lang/Object;)Lhoq;

    move-result-object p0

    invoke-static {v3}, Lhom;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lhmu;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v2, Lhmu;->a:Lhox;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object p1, v2, Lhmu;->a:Lhox;

    iput-object v2, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->b:Ljava/lang/Object;

    iput v3, v0, Lhmg;->f:I

    invoke-virtual {p1, p0, v0}, Lhox;->b(Lhoq;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_f

    move-object p0, v2

    :goto_3
    check-cast p1, Lhov;

    instance-of v2, p1, Lhou;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lhmu;->g:Lhmv;

    iget-object v6, v2, Lhmv;->b:Lghbi;

    iput-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    iput-object v6, v0, Lhmg;->g:Lghbi;

    const/4 v7, 0x4

    iput v7, v0, Lhmg;->f:I

    invoke-virtual {v6, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_f

    move-object v7, p0

    move-object p0, v6

    :goto_4
    :try_start_5
    iget-object v2, v2, Lhmv;->a:Lhmy;

    sget-object v6, Lhkx;->a:Lhkx;

    move-object v8, p1

    check-cast v8, Lhou;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v6, v8}, Lhmy;->h(ILhkx;Lhou;)Z

    move-result v6

    iget-object v9, v2, Lhmy;->j:Lhle;

    sget-object v10, Lhkx;->a:Lhkx;

    sget-object v11, Lhku;->b:Lhku;

    invoke-virtual {v9, v10, v11}, Lhle;->d(Lhkx;Lhkv;)V

    iget-object v9, v8, Lhou;->c:Ljava/lang/Object;

    if-nez v9, :cond_4

    iget-object v9, v2, Lhmy;->j:Lhle;

    sget-object v10, Lhkx;->b:Lhkx;

    sget-object v11, Lhku;->a:Lhku;

    invoke-virtual {v9, v10, v11}, Lhle;->d(Lhkx;Lhkv;)V

    :cond_4
    iget-object v8, v8, Lhou;->d:Ljava/lang/Object;

    if-nez v8, :cond_5

    iget-object v2, v2, Lhmy;->j:Lhle;

    sget-object v8, Lhkx;->c:Lhkx;

    sget-object v9, Lhku;->a:Lhku;

    invoke-virtual {v2, v8, v9}, Lhle;->d(Lhkx;Lhkv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    invoke-virtual {p0}, Lghbi;->d()V

    if-eqz v6, :cond_7

    invoke-static {v3}, Lhom;->a(I)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lhkx;->a:Lhkx;

    iget-object v2, v7, Lhmu;->i:Ljava/lang/Object;

    invoke-static {p0, v2, p1}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_6
    iget-object v2, v7, Lhmu;->g:Lhmv;

    iget-object p0, v2, Lhmv;->b:Lghbi;

    iput-object v7, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    iput-object p0, v0, Lhmg;->g:Lghbi;

    const/4 v3, 0x5

    iput v3, v0, Lhmg;->f:I

    invoke-virtual {p0, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_f

    move-object v3, p1

    move-object v4, v7

    :goto_5
    :try_start_6
    iget-object p1, v2, Lhmv;->a:Lhmy;

    iget-object v2, v4, Lhmu;->f:Lggqt;

    move-object v6, v3

    check-cast v6, Lhou;

    sget-object v7, Lhkx;->a:Lhkx;

    invoke-virtual {p1, v6, v7}, Lhmy;->d(Lhou;Lhkx;)Lhll;

    move-result-object p1

    iput-object v4, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object v3, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object p0, v0, Lhmg;->c:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->g:Lghbi;

    const/4 v3, 0x6

    iput v3, v0, Lhmg;->f:I

    invoke-interface {v2, p1, v0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq p1, v1, :cond_f

    move-object v0, v4

    :goto_6
    invoke-virtual {p0}, Lghbi;->d()V

    move-object v7, v0

    goto :goto_8

    :goto_7
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_7
    invoke-static {v4}, Lhom;->a(I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lhkx;->a:Lhkx;

    iget-object p1, v7, Lhmu;->i:Ljava/lang/Object;

    invoke-static {p0, p1, v5}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_8
    :goto_8
    iget-object p0, v7, Lhmu;->c:Lhpf;

    goto :goto_c

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_9
    instance-of v2, p1, Lhor;

    if-eqz v2, :cond_c

    invoke-static {v4}, Lhom;->a(I)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lhkx;->a:Lhkx;

    iget-object v3, p0, Lhmu;->i:Ljava/lang/Object;

    invoke-static {v2, v3, p1}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_a
    iget-object v2, p0, Lhmu;->g:Lhmv;

    iget-object v3, v2, Lhmv;->b:Lghbi;

    iput-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmg;->c:Ljava/lang/Object;

    iput-object v3, v0, Lhmg;->g:Lghbi;

    const/16 v4, 0x8

    iput v4, v0, Lhmg;->f:I

    invoke-virtual {v3, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_f

    move-object v4, p0

    move-object p0, v3

    move-object v3, p1

    :goto_9
    :try_start_7
    iget-object p1, v2, Lhmv;->a:Lhmy;

    new-instance v2, Lhks;

    check-cast v3, Lhor;

    iget-object v3, v3, Lhor;->a:Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Lhks;-><init>(Ljava/lang/Throwable;)V

    sget-object v3, Lhkx;->a:Lhkx;

    iput-object p0, v0, Lhmg;->a:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->b:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->c:Ljava/lang/Object;

    iput-object v5, v0, Lhmg;->g:Lghbi;

    const/16 v5, 0x9

    iput v5, v0, Lhmg;->f:I

    invoke-direct {v4, p1, v3, v2, v0}, Lhmu;->k(Lhmy;Lhkx;Lhks;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne p1, v1, :cond_b

    goto :goto_e

    :cond_b
    :goto_a
    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_b
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_c
    instance-of v0, p1, Lhos;

    if-eqz v0, :cond_e

    invoke-static {v4}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lhkx;->a:Lhkx;

    iget-object v1, p0, Lhmu;->i:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_d
    invoke-direct {p0}, Lhmu;->l()V

    :cond_e
    :goto_c
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_5
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_d
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_f
    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lhkx;Lhjt;Lggdk;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lhmh;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhmh;

    iget v4, v3, Lhmh;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhmh;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhmh;

    invoke-direct {v3, v0, v2}, Lhmh;-><init>(Lhmu;Lggdk;)V

    :goto_0
    iget-object v2, v3, Lhmh;->m:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lhmh;->o:I

    const-string v7, "Use doInitialLoad for LoadType == REFRESH"

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lhmh;->l:I

    iget v0, v3, Lhmh;->k:I

    iget-object v0, v3, Lhmh;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lghbi;

    iget-object v0, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v0, Lhmv;

    iget-object v5, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v5, Lgggq;

    iget-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v12, Lgggu;

    iget-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v13, Lgggs;

    iget-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v14, Lhjt;

    iget-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v15, Lhkx;

    iget-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v8, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Lhmv;->a:Lhmy;

    iget-object v2, v8, Lhmu;->d:Lhjy;

    invoke-virtual {v2}, Lhjy;->a()Lhpx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhmy;->e(Lhpx;)Lhoy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lghbi;->d()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lghbi;->d()V

    throw v0

    :pswitch_1
    iget-object v0, v3, Lhmh;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lghbi;

    iget-object v0, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v0, Lhov;

    iget-object v5, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v5, Lhoq;

    iget-object v8, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v8, Lgggq;

    iget-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v12, Lgggu;

    iget-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v13, Lgggs;

    iget-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v14, Lhjt;

    iget-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v15, Lhkx;

    iget-object v10, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v10, Lhmu;

    :try_start_1
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v7

    move-object v6, v10

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_24

    :catchall_1
    move-exception v0

    goto/16 :goto_26

    :pswitch_2
    iget-object v0, v3, Lhmh;->j:Ljava/lang/Object;

    check-cast v0, Lhmy;

    iget-object v1, v3, Lhmh;->i:Ljava/lang/Object;

    check-cast v1, Lghbi;

    iget-object v5, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v5, Lhov;

    iget-object v8, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v8, Lhoq;

    iget-object v10, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v10, Lgggq;

    iget-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v12, Lgggu;

    iget-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v13, Lgggs;

    iget-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v14, Lhjt;

    iget-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v15, Lhkx;

    iget-object v6, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v6, Lhmu;

    :try_start_2
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v7

    move v7, v11

    const/4 v11, 0x0

    goto/16 :goto_22

    :pswitch_3
    iget-object v0, v3, Lhmh;->p:Lghbi;

    iget-object v1, v3, Lhmh;->j:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v5, v3, Lhmh;->i:Ljava/lang/Object;

    check-cast v5, Lhkx;

    iget-object v6, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v6, Lhov;

    iget-object v8, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v8, Lhoq;

    iget-object v10, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v10, Lgggq;

    iget-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v12, Lgggu;

    iget-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v13, Lgggs;

    iget-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v14, Lhjt;

    iget-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v15, Lhkx;

    iget-object v9, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v9, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v15

    move-object v15, v0

    move-object v0, v6

    move-object v6, v9

    goto/16 :goto_12

    :pswitch_4
    iget-object v0, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v0, Lhmy;

    iget-object v1, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v1, Lghbi;

    iget-object v4, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v4, Lhjt;

    iget-object v3, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v3, Lhkx;

    :try_start_3
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v0, Lghbi;

    iget-object v1, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v5, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v5, Lhov;

    iget-object v6, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v6, Lhjt;

    iget-object v7, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v7, Lhkx;

    iget-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v8, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v12, v6

    move-object v13, v7

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v3, Lhmh;->j:Ljava/lang/Object;

    check-cast v0, Lghbi;

    iget-object v1, v3, Lhmh;->i:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v5, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v5, Lhov;

    iget-object v6, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v6, Lhoq;

    iget-object v8, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v8, Lgggq;

    iget-object v9, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v9, Lgggu;

    iget-object v10, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v10, Lgggs;

    iget-object v12, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v12, Lhjt;

    iget-object v13, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v13, Lhkx;

    iget-object v14, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v14, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v0, Lhoq;

    iget-object v1, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v1, Lgggq;

    iget-object v5, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v5, Lgggu;

    iget-object v6, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v6, Lgggs;

    iget-object v8, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v8, Lhjt;

    iget-object v9, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v9, Lhkx;

    iget-object v10, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v10, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v13, v9

    move-object v8, v10

    move-object v9, v5

    move-object v10, v6

    move-object v6, v0

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v0, Lgggu;

    iget-object v1, v3, Lhmh;->g:Ljava/lang/Object;

    iget-object v5, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v5, Lghbi;

    iget-object v6, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v6, Lgggu;

    iget-object v8, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v8, Lgggs;

    iget-object v9, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v9, Lhjt;

    iget-object v10, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v10, Lhkx;

    iget-object v12, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v12, Lhmu;

    :try_start_4
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object v8, v12

    :goto_1
    move-object v12, v6

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_28

    :pswitch_9
    iget-object v0, v3, Lhmh;->h:Ljava/lang/Object;

    check-cast v0, Lgggu;

    iget-object v1, v3, Lhmh;->g:Ljava/lang/Object;

    check-cast v1, Lghbi;

    iget-object v5, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v5, Lhmv;

    iget-object v6, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v6, Lgggu;

    iget-object v8, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v8, Lgggs;

    iget-object v9, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v9, Lhjt;

    iget-object v10, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v10, Lhkx;

    iget-object v12, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v12, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v3, Lhmh;->f:Ljava/lang/Object;

    check-cast v0, Lghbi;

    iget-object v1, v3, Lhmh;->e:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v5, v3, Lhmh;->d:Ljava/lang/Object;

    check-cast v5, Lgggs;

    iget-object v6, v3, Lhmh;->c:Ljava/lang/Object;

    check-cast v6, Lhjt;

    iget-object v8, v3, Lhmh;->b:Ljava/lang/Object;

    check-cast v8, Lhkx;

    iget-object v9, v3, Lhmh;->a:Ljava/lang/Object;

    check-cast v9, Lhmu;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v0

    move-object v0, v9

    goto :goto_2

    :pswitch_b
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    sget-object v2, Lhkx;->a:Lhkx;

    if-eq v1, v2, :cond_3b

    new-instance v2, Lgggs;

    invoke-direct {v2}, Lgggs;-><init>()V

    iget-object v5, v0, Lhmu;->g:Lhmv;

    iput-object v0, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->b:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->e:Ljava/lang/Object;

    iget-object v8, v5, Lhmv;->b:Lghbi;

    iput-object v8, v3, Lhmh;->f:Ljava/lang/Object;

    iput v11, v3, Lhmh;->o:I

    invoke-virtual {v8, v3}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :cond_1
    :goto_2
    :try_start_5
    iget-object v5, v5, Lhmv;->a:Lhmy;

    invoke-virtual {v1}, Lhkx;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3a

    if-eq v9, v11, :cond_4

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    goto/16 :goto_5

    :cond_2
    iget v9, v5, Lhmy;->d:I

    iget-object v10, v6, Lhjt;->b:Lhpz;

    iget v10, v10, Lhpz;->f:I

    add-int/2addr v9, v10

    add-int/2addr v9, v11

    if-gez v9, :cond_3

    iget v10, v2, Lgggs;->a:I

    iget-object v12, v0, Lhmu;->j:Lhnv;

    iget v12, v12, Lhnv;->a:I

    neg-int v9, v9

    mul-int/2addr v12, v9

    add-int/2addr v10, v12

    iput v10, v2, Lgggs;->a:I

    const/4 v9, 0x0

    :cond_3
    iget-object v10, v5, Lhmy;->c:Ljava/util/List;

    invoke-static {v10}, Lggbt;->c(Ljava/util/List;)I

    move-result v10

    if-gt v9, v10, :cond_6

    :goto_3
    iget v12, v2, Lgggs;->a:I

    iget-object v13, v5, Lhmy;->c:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhou;

    iget-object v13, v13, Lhou;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v2, Lgggs;->a:I

    if-eq v9, v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget v9, v5, Lhmy;->d:I

    iget-object v10, v6, Lhjt;->b:Lhpz;

    iget v10, v10, Lhpz;->e:I

    add-int/2addr v9, v10

    iget-object v10, v5, Lhmy;->c:Ljava/util/List;

    invoke-static {v10}, Lggbt;->c(Ljava/util/List;)I

    move-result v10

    add-int/lit8 v9, v9, -0x1

    if-le v9, v10, :cond_5

    iget v10, v2, Lgggs;->a:I

    iget-object v12, v0, Lhmu;->j:Lhnv;

    iget v12, v12, Lhnv;->a:I

    iget-object v13, v5, Lhmy;->c:Ljava/util/List;

    invoke-static {v13}, Lggbt;->c(Ljava/util/List;)I

    move-result v13

    sub-int/2addr v9, v13

    mul-int/2addr v12, v9

    add-int/2addr v10, v12

    iput v10, v2, Lgggs;->a:I

    iget-object v9, v5, Lhmy;->c:Ljava/util/List;

    invoke-static {v9}, Lggbt;->c(Ljava/util/List;)I

    move-result v9

    :cond_5
    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_4
    iget v12, v2, Lgggs;->a:I

    iget-object v13, v5, Lhmy;->c:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhou;

    iget-object v13, v13, Lhou;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v2, Lgggs;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {v8}, Lghbi;->d()V

    new-instance v5, Lgggu;

    invoke-direct {v5}, Lgggu;-><init>()V

    iget-object v8, v0, Lhmu;->g:Lhmv;

    iget-object v9, v8, Lhmv;->b:Lghbi;

    iput-object v0, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v6, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v8, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v9, v3, Lhmh;->g:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->h:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v3, Lhmh;->o:I

    invoke-virtual {v9, v3}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_39

    move-object v12, v0

    move-object v10, v1

    move-object v0, v5

    move-object v1, v9

    move-object v9, v6

    move-object v6, v0

    move-object v5, v8

    move-object v8, v2

    :goto_6
    :try_start_6
    iget-object v2, v5, Lhmv;->a:Lhmy;

    iget v5, v9, Lhjt;->a:I

    iget-object v13, v9, Lhjt;->b:Lhpz;

    invoke-virtual {v13, v10}, Lhpz;->a(Lhkx;)I

    move-result v13

    iget v14, v8, Lgggs;->a:I

    add-int/2addr v13, v14

    invoke-direct {v12, v2, v10, v5, v13}, Lhmu;->j(Lhmy;Lhkx;II)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v12, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v10, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v9, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v8, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v6, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->g:Ljava/lang/Object;

    iput-object v0, v3, Lhmh;->h:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v3, Lhmh;->o:I

    invoke-virtual {v12, v2, v10, v3}, Lhmu;->f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eq v2, v4, :cond_7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object v8, v12

    move-object v12, v6

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    goto :goto_7

    :cond_7
    return-object v4

    :cond_8
    move-object v5, v1

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object v8, v12

    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v5}, Lghbi;->d()V

    iput-object v1, v0, Lgggu;->a:Ljava/lang/Object;

    new-instance v5, Lgggq;

    invoke-direct {v5}, Lgggq;-><init>()V

    :goto_8
    iget-object v0, v12, Lgggu;->a:Ljava/lang/Object;

    if-eqz v0, :cond_38

    invoke-direct {v8, v15, v0}, Lhmu;->i(Lhkx;Ljava/lang/Object;)Lhoq;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lhom;->a(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v12, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v8, Lhmu;->a:Lhox;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iget-object v1, v8, Lhmu;->a:Lhox;

    iput-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v0, v3, Lhmh;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lhmh;->h:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->i:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Lhmh;->o:I

    invoke-virtual {v1, v0, v3}, Lhox;->b(Lhoq;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_37

    move-object v6, v0

    move-object v1, v5

    move-object v9, v12

    move-object v10, v13

    move-object v12, v14

    move-object v13, v15

    :goto_9
    move-object v5, v2

    check-cast v5, Lhov;

    instance-of v0, v5, Lhou;

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Lhkx;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    move-object v0, v5

    check-cast v0, Lhou;

    iget-object v0, v0, Lhou;->d:Ljava/lang/Object;

    goto :goto_a

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v0, v5

    check-cast v0, Lhou;

    iget-object v0, v0, Lhou;->c:Ljava/lang/Object;

    :goto_a
    iget-object v2, v8, Lhmu;->a:Lhox;

    iget-object v2, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, Lhmu;->g:Lhmv;

    iget-object v2, v0, Lhmv;->b:Lghbi;

    iput-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v10, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v9, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v6, v3, Lhmh;->g:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->h:Ljava/lang/Object;

    iput-object v0, v3, Lhmh;->i:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->j:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v3, Lhmh;->o:I

    invoke-virtual {v2, v3}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v4, :cond_11

    move-object v14, v8

    move-object v8, v1

    move-object v1, v0

    :goto_b
    :try_start_7
    iget-object v0, v1, Lhmv;->a:Lhmy;

    iget v1, v12, Lhjt;->a:I

    move-object v15, v5

    check-cast v15, Lhou;

    invoke-virtual {v0, v1, v13, v15}, Lhmy;->h(ILhkx;Lhou;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v2}, Lghbi;->d()V

    if-nez v0, :cond_c

    const/4 v0, 0x2

    invoke-static {v0}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v9, Lgggu;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    goto/16 :goto_27

    :cond_c
    const/4 v0, 0x3

    invoke-static {v0}, Lhom;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v13, v1, v5}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_d
    iget v1, v10, Lgggs;->a:I

    iget-object v2, v15, Lhou;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v10, Lgggs;->a:I

    sget-object v1, Lhkx;->b:Lhkx;

    if-ne v13, v1, :cond_e

    iget-object v1, v15, Lhou;->c:Ljava/lang/Object;

    if-eqz v1, :cond_f

    :cond_e
    sget-object v1, Lhkx;->c:Lhkx;

    if-ne v13, v1, :cond_10

    iget-object v1, v15, Lhou;->d:Ljava/lang/Object;

    if-nez v1, :cond_10

    :cond_f
    iput-boolean v11, v8, Lgggq;->a:Z

    :cond_10
    move-object v2, v6

    move-object v1, v8

    move-object v8, v14

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Lghbi;->d()V

    throw v0

    :cond_11
    return-object v4

    :cond_12
    sget-object v0, Lhkx;->b:Lhkx;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v13, v0, :cond_13

    const-string v0, "prevKey"

    goto :goto_c

    :cond_13
    const-string v0, "nextKey"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggka;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/4 v0, 0x3

    instance-of v2, v5, Lhor;

    if-eqz v2, :cond_18

    const/4 v2, 0x2

    invoke-static {v2}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v13, v0, v5}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_15
    iget-object v1, v8, Lhmu;->g:Lhmv;

    iget-object v0, v1, Lhmv;->b:Lghbi;

    iput-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v0, v3, Lhmh;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lhmh;->g:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Lhmh;->o:I

    invoke-virtual {v0, v3}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_17

    move-object v2, v0

    :goto_d
    :try_start_8
    iget-object v0, v1, Lhmv;->a:Lhmy;

    new-instance v1, Lhks;

    check-cast v5, Lhor;

    iget-object v5, v5, Lhor;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v5}, Lhks;-><init>(Ljava/lang/Throwable;)V

    iput-object v13, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v0, v3, Lhmh;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->f:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v3, Lhmh;->o:I

    invoke-direct {v8, v0, v13, v1, v3}, Lhmu;->k(Lhmy;Lhkx;Lhks;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq v1, v4, :cond_16

    move-object v1, v2

    move-object v4, v12

    move-object v3, v13

    :goto_e
    :try_start_9
    iget-object v0, v0, Lhmy;->i:Ljava/util/Map;

    iget-object v2, v4, Lhjt;->b:Lhpz;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v1}, Lghbi;->d()V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_16
    return-object v4

    :catchall_5
    move-exception v0

    move-object v1, v2

    :goto_f
    invoke-virtual {v1}, Lghbi;->d()V

    throw v0

    :cond_17
    return-object v4

    :cond_18
    instance-of v2, v5, Lhos;

    if-eqz v2, :cond_1a

    const/4 v2, 0x2

    invoke-static {v2}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v13, v0, v5}, Lhmu;->m(Lhkx;Ljava/lang/Object;Lhov;)Ljava/lang/String;

    :cond_19
    invoke-direct {v8}, Lhmu;->l()V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_1a
    move-object v2, v6

    :goto_10
    move-object v6, v5

    invoke-virtual {v13}, Lhkx;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_1b

    sget-object v5, Lhkx;->b:Lhkx;

    goto :goto_11

    :cond_1b
    sget-object v5, Lhkx;->c:Lhkx;

    :goto_11
    iget-object v14, v8, Lhmu;->g:Lhmv;

    iget-object v15, v14, Lhmv;->b:Lghbi;

    iput-object v8, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v10, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v9, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->g:Ljava/lang/Object;

    iput-object v6, v3, Lhmh;->h:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->i:Ljava/lang/Object;

    iput-object v14, v3, Lhmh;->j:Ljava/lang/Object;

    iput-object v15, v3, Lhmh;->p:Lghbi;

    const/16 v0, 0x8

    iput v0, v3, Lhmh;->o:I

    invoke-virtual {v15, v3}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1c
    move-object v0, v6

    move-object v6, v8

    move-object v8, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v1

    move-object v1, v14

    move-object v14, v12

    move-object v12, v9

    :goto_12
    :try_start_a
    iget-object v1, v1, Lhmv;->a:Lhmy;

    iget-object v9, v14, Lhjt;->b:Lhpz;

    const-string v11, "loadType"

    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hint"

    invoke-static {v9, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lhmy;->a:Lhnv;

    iget v11, v11, Lhnv;->e:I

    move-object/from16 v16, v7

    const v7, 0x7fffffff

    if-ne v11, v7, :cond_1d

    :goto_13
    move-object/from16 p1, v0

    move-object/from16 v17, v4

    move-object/from16 p0, v15

    :goto_14
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_1d
    iget-object v7, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x2

    if-gt v7, v11, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {v1}, Lhmy;->c()I

    move-result v7

    iget-object v11, v1, Lhmy;->a:Lhnv;

    iget v11, v11, Lhnv;->e:I

    if-gt v7, v11, :cond_1f

    goto :goto_13

    :cond_1f
    sget-object v7, Lhkx;->a:Lhkx;

    if-eq v5, v7, :cond_36

    move-object/from16 v17, v4

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_15
    iget-object v4, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-ge v7, v4, :cond_23

    :try_start_b
    invoke-virtual {v1}, Lhmy;->c()I

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    sub-int/2addr v4, v11

    move-object/from16 p0, v15

    :try_start_c
    iget-object v15, v1, Lhmy;->a:Lhnv;

    iget v15, v15, Lhnv;->e:I

    if-le v4, v15, :cond_22

    invoke-virtual {v5}, Lhkx;->ordinal()I

    move-result v4

    const/4 v15, 0x1

    if-eq v4, v15, :cond_20

    iget-object v4, v1, Lhmy;->c:Ljava/util/List;

    invoke-static {v4}, Lggbt;->c(Ljava/util/List;)I

    move-result v15

    sub-int/2addr v15, v7

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhou;

    iget-object v4, v4, Lhou;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_16

    :cond_20
    iget-object v4, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhou;

    iget-object v4, v4, Lhou;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_16
    invoke-virtual {v5}, Lhkx;->ordinal()I

    move-result v15

    move-object/from16 p1, v0

    const/4 v0, 0x1

    if-eq v15, v0, :cond_21

    iget v0, v9, Lhpz;->d:I

    goto :goto_17

    :cond_21
    iget v0, v9, Lhpz;->c:I

    :goto_17
    sub-int/2addr v0, v11

    sub-int/2addr v0, v4

    iget-object v15, v1, Lhmy;->a:Lhnv;

    iget v15, v15, Lhnv;->b:I

    if-lt v0, v15, :cond_24

    add-int/2addr v11, v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    goto :goto_15

    :cond_22
    move-object/from16 p1, v0

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object/from16 p0, v15

    goto/16 :goto_25

    :cond_23
    move-object/from16 p1, v0

    move-object/from16 p0, v15

    :cond_24
    :goto_18
    if-nez v7, :cond_25

    goto/16 :goto_14

    :cond_25
    new-instance v0, Lhlg;

    invoke-virtual {v5}, Lhkx;->ordinal()I

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_26

    iget-object v4, v1, Lhmy;->c:Ljava/util/List;

    invoke-static {v4}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    iget v9, v1, Lhmy;->d:I

    sub-int/2addr v4, v9

    add-int/lit8 v9, v7, -0x1

    sub-int/2addr v4, v9

    goto :goto_19

    :cond_26
    iget v4, v1, Lhmy;->d:I

    neg-int v4, v4

    :goto_19
    invoke-virtual {v5}, Lhkx;->ordinal()I

    move-result v9

    const/4 v15, 0x1

    if-eq v9, v15, :cond_27

    iget-object v7, v1, Lhmy;->c:Ljava/util/List;

    invoke-static {v7}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    iget v9, v1, Lhmy;->d:I

    goto :goto_1a

    :cond_27
    add-int/lit8 v7, v7, -0x1

    iget v9, v1, Lhmy;->d:I

    :goto_1a
    sub-int/2addr v7, v9

    iget-object v9, v1, Lhmy;->a:Lhnv;

    iget-boolean v9, v9, Lhnv;->c:Z

    if-nez v9, :cond_28

    const/4 v9, 0x0

    goto :goto_1c

    :cond_28
    sget-object v9, Lhkx;->b:Lhkx;

    if-ne v5, v9, :cond_29

    invoke-virtual {v1}, Lhmy;->b()I

    move-result v9

    goto :goto_1b

    :cond_29
    invoke-virtual {v1}, Lhmy;->a()I

    move-result v9

    :goto_1b
    add-int/2addr v9, v11

    :goto_1c
    invoke-direct {v0, v5, v4, v7, v9}, Lhlg;-><init>(Lhkx;III)V

    :goto_1d
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lhlg;->a()I

    move-result v4

    iget-object v5, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v4, v5, :cond_2f

    iget-object v4, v1, Lhmy;->i:Ljava/util/Map;

    iget-object v5, v0, Lhlg;->a:Lhkx;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lhmy;->j:Lhle;

    iget-object v5, v0, Lhlg;->a:Lhkx;

    sget-object v7, Lhku;->b:Lhku;

    invoke-virtual {v4, v5, v7}, Lhle;->d(Lhkx;Lhkv;)V

    iget-object v4, v0, Lhlg;->a:Lhkx;

    invoke-virtual {v4}, Lhkx;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2b

    invoke-virtual {v0}, Lhlg;->a()I

    move-result v4

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v4, :cond_2a

    iget-object v9, v1, Lhmy;->b:Ljava/util/List;

    iget-object v11, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2a
    iget v4, v0, Lhlg;->d:I

    invoke-virtual {v1, v4}, Lhmy;->f(I)V

    iget v4, v1, Lhmy;->f:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v1, Lhmy;->f:I

    iget-object v7, v1, Lhmy;->h:Lggqt;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v11, 0x0

    goto :goto_20

    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "cannot drop "

    iget-object v0, v0, Lhlg;->a:Lhkx;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    const/4 v5, 0x2

    invoke-virtual {v0}, Lhlg;->a()I

    move-result v4

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v4, :cond_2d

    iget-object v9, v1, Lhmy;->b:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v11, 0x0

    iget v4, v1, Lhmy;->d:I

    invoke-virtual {v0}, Lhlg;->a()I

    move-result v7

    sub-int/2addr v4, v7

    iput v4, v1, Lhmy;->d:I

    iget v4, v0, Lhlg;->d:I

    invoke-virtual {v1, v4}, Lhmy;->g(I)V

    iget v4, v1, Lhmy;->e:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v1, Lhmy;->e:I

    iget-object v9, v1, Lhmy;->g:Lggqt;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    iget-object v4, v6, Lhmu;->f:Lggqt;

    iput-object v6, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v2, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v10, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v8, v3, Lhmh;->g:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v3, Lhmh;->h:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v15, p0

    :try_start_d
    iput-object v15, v3, Lhmh;->i:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lhmh;->p:Lghbi;

    const/16 v5, 0x9

    iput v5, v3, Lhmh;->o:I

    invoke-interface {v4, v0, v3}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v17

    if-eq v0, v4, :cond_2e

    goto :goto_21

    :cond_2e
    return-object v4

    :cond_2f
    move-object/from16 v15, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid drop count. have "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lhmy;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but wanted to drop "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhlg;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_7
    move-exception v0

    move-object/from16 v15, p0

    goto/16 :goto_25

    :cond_30
    move-object/from16 v15, p0

    move-object/from16 v9, p1

    move-object/from16 v4, v17

    const/4 v7, 0x1

    const/4 v11, 0x0

    :goto_21
    move-object v0, v1

    move-object v5, v9

    move-object v1, v15

    move-object v15, v2

    :goto_22
    :try_start_e
    iget v2, v14, Lhjt;->a:I

    iget-object v9, v14, Lhjt;->b:Lhpz;

    invoke-virtual {v9, v15}, Lhpz;->a(Lhkx;)I

    move-result v9

    iget v7, v13, Lgggs;->a:I

    add-int/2addr v9, v7

    invoke-direct {v6, v0, v15, v2, v9}, Lhmu;->j(Lhmy;Lhkx;II)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lgggu;->a:Ljava/lang/Object;

    iget-object v2, v12, Lgggu;->a:Ljava/lang/Object;

    if-nez v2, :cond_32

    iget-object v2, v0, Lhmy;->j:Lhle;

    invoke-virtual {v2, v15}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object v2

    instance-of v2, v2, Lhks;

    if-nez v2, :cond_32

    iget-object v2, v0, Lhmy;->j:Lhle;

    iget-boolean v7, v10, Lgggq;->a:Z

    if-eqz v7, :cond_31

    sget-object v7, Lhku;->a:Lhku;

    goto :goto_23

    :cond_31
    sget-object v7, Lhku;->b:Lhku;

    :goto_23
    invoke-virtual {v2, v15, v7}, Lhle;->d(Lhkx;Lhkv;)V

    :cond_32
    move-object v2, v5

    check-cast v2, Lhou;

    invoke-virtual {v0, v2, v15}, Lhmy;->d(Lhou;Lhkx;)Lhll;

    move-result-object v0

    iget-object v2, v6, Lhmu;->f:Lggqt;

    iput-object v6, v3, Lhmh;->a:Ljava/lang/Object;

    iput-object v15, v3, Lhmh;->b:Ljava/lang/Object;

    iput-object v14, v3, Lhmh;->c:Ljava/lang/Object;

    iput-object v13, v3, Lhmh;->d:Ljava/lang/Object;

    iput-object v12, v3, Lhmh;->e:Ljava/lang/Object;

    iput-object v10, v3, Lhmh;->f:Ljava/lang/Object;

    iput-object v8, v3, Lhmh;->g:Ljava/lang/Object;

    iput-object v5, v3, Lhmh;->h:Ljava/lang/Object;

    iput-object v1, v3, Lhmh;->i:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lhmh;->j:Ljava/lang/Object;

    iput-object v7, v3, Lhmh;->p:Lghbi;

    const/16 v9, 0xa

    iput v9, v3, Lhmh;->o:I

    invoke-interface {v2, v0, v3}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eq v0, v4, :cond_35

    move-object v0, v5

    move-object v5, v8

    move-object v8, v10

    :goto_24
    invoke-virtual {v1}, Lghbi;->d()V

    instance-of v1, v5, Lhoo;

    if-eqz v1, :cond_33

    move-object v1, v0

    check-cast v1, Lhou;

    iget-object v1, v1, Lhou;->c:Ljava/lang/Object;

    :cond_33
    instance-of v1, v5, Lhon;

    if-eqz v1, :cond_34

    check-cast v0, Lhou;

    iget-object v0, v0, Lhou;->d:Ljava/lang/Object;

    :cond_34
    iget-object v0, v6, Lhmu;->c:Lhpf;

    move-object v5, v8

    move-object/from16 v7, v16

    const/4 v11, 0x1

    move-object v8, v6

    goto/16 :goto_8

    :cond_35
    return-object v4

    :cond_36
    :try_start_f
    const-string v0, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :goto_25
    move-object v1, v15

    :goto_26
    invoke-virtual {v1}, Lghbi;->d()V

    throw v0

    :cond_37
    return-object v4

    :cond_38
    :goto_27
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :catchall_9
    move-exception v0

    move-object v5, v1

    :goto_28
    invoke-virtual {v5}, Lghbi;->d()V

    throw v0

    :cond_39
    return-object v4

    :cond_3a
    move-object/from16 v16, v7

    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v8}, Lghbi;->d()V

    throw v0

    :cond_3b
    move-object v1, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lhkx;Lhpz;Lggdk;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p0, Lhmu;->d:Lhjy;

    const-string p3, "loadType"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lhkx;->b:Lhkx;

    if-eq p1, p3, :cond_1

    sget-object p3, Lhkx;->c:Lhkx;

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid load type for reset: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lhjy;->a:Lhjv;

    new-instance p3, Lhjw;

    invoke-direct {p3, p1, p2}, Lhjw;-><init>(Lhkx;Lhpz;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lhjv;->a(Lhpx;Lggfn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, p3}, Lhmu;->c(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lhmy;->j:Lhle;

    invoke-virtual {v0, p2}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object v0

    sget-object v1, Lhkt;->a:Lhkt;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lhmy;->j:Lhle;

    sget-object v1, Lhkt;->a:Lhkt;

    invoke-virtual {v0, p2, v1}, Lhle;->d(Lhkx;Lhkv;)V

    iget-object p0, p0, Lhmu;->f:Lggqt;

    iget-object p1, p1, Lhmy;->j:Lhle;

    new-instance p2, Lhlj;

    invoke-virtual {p1}, Lhle;->b()Lhkw;

    move-result-object p1

    invoke-direct {p2, p1}, Lhlj;-><init>(Lhkw;)V

    invoke-interface {p0, p2, p3}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lhmu;->k:Lggoq;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    return-void
.end method

.method public final h(Lggmx;)V
    .locals 3

    new-instance v0, Lhms;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhms;-><init>(Lhmu;Lggdk;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v0, Lhmt;

    invoke-direct {v0, p0, v1}, Lhmt;-><init>(Lhmu;Lggdk;)V

    invoke-static {p1, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
