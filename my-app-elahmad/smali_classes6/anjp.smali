.class public final Lanjp;
.super Lbqcw;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lanix;

.field public final c:Lggvw;

.field public final d:Ldor;

.field public final e:Ldor;

.field public final f:Ldor;

.field public final g:Lankc;

.field public final h:Lanim;

.field public final i:Lankd;

.field public final j:Lanil;

.field public final k:Laniw;

.field public final l:Lggvy;

.field private m:Lggoo;

.field private final n:Lanis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "consent_view_model"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanjp;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lankc;Lanix;Lanim;Lankd;Lanil;Lanis;Laniw;)V
    .locals 0

    invoke-direct {p0}, Lbqcw;-><init>()V

    iput-object p1, p0, Lanjp;->g:Lankc;

    iput-object p2, p0, Lanjp;->b:Lanix;

    iput-object p3, p0, Lanjp;->h:Lanim;

    iput-object p4, p0, Lanjp;->i:Lankd;

    iput-object p5, p0, Lanjp;->j:Lanil;

    iput-object p6, p0, Lanjp;->n:Lanis;

    iput-object p7, p0, Lanjp;->k:Laniw;

    sget-object p1, Lankx;->a:Lankx;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Lanjp;->l:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Lanjp;->c:Lggvw;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lanjp;->d:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lanjp;->e:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lanjp;->f:Ldor;

    return-void
.end method

.method private final g()V
    .locals 1

    iget-object p0, p0, Lanjp;->f:Ldor;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ZLggdk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lanjd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lanjd;

    iget v1, v0, Lanjd;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjd;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjd;

    invoke-direct {v0, p0, p2}, Lanjd;-><init>(Lanjp;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lanjd;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjd;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lanjd;->a:Z

    iget-object p1, v0, Lanjd;->f:Lanjp;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, p0

    move-object p0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lanjd;->f:Lanjp;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    iget-boolean p0, v0, Lanjd;->a:Z

    iget-object p1, v0, Lanjd;->g:Lewmh;

    iget-object v2, v0, Lanjd;->f:Lanjp;

    :try_start_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p2, p0

    move-object p0, v2

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    iget-boolean p0, v0, Lanjd;->b:Z

    iget-boolean p1, v0, Lanjd;->a:Z

    iget-object v2, v0, Lanjd;->f:Lanjp;

    :try_start_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move p2, p0

    move-object p0, v2

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    goto/16 :goto_8

    :catch_1
    move-exception p1

    move p2, p0

    move-object p0, v2

    goto :goto_4

    :cond_5
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lanjp;->d:Ldor;

    invoke-interface {p2}, Ldor;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v2, p0, Lanjp;->d:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v9}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lanjp;->e:Ldor;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v9}, Ldor;->h(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, p0, Lanjp;->b:Lanix;

    iput-object p0, v0, Lanjd;->f:Lanjp;

    iput-boolean p1, v0, Lanjd;->a:Z

    iput-boolean p2, v0, Lanjd;->b:Z

    iput v8, v0, Lanjd;->e:I

    move-object v9, v2

    check-cast v9, Lanjv;

    iget-object v9, v9, Lanjv;->e:Lggds;

    new-instance v10, Lanjt;

    check-cast v2, Lanjv;

    invoke-direct {v10, p1, v2, v6}, Lanjt;-><init>(ZLanjv;Lggdk;)V

    invoke-static {v9, v10, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lggdw;->a:Lggdw;

    if-eq v2, v9, :cond_6

    sget-object v2, Lggau;->a:Lggau;

    :cond_6
    if-eq v2, v1, :cond_8

    :goto_1
    if-eqz p1, :cond_7

    sget-object p1, Lewmh;->ac:Lewmh;

    goto :goto_2

    :cond_7
    sget-object p1, Lewmh;->ad:Lewmh;

    :goto_2
    iget-object v2, p0, Lanjp;->k:Laniw;

    iput-object p0, v0, Lanjd;->f:Lanjp;

    iput-object p1, v0, Lanjd;->g:Lewmh;

    iput-boolean p2, v0, Lanjd;->a:Z

    iput v5, v0, Lanjd;->e:I

    invoke-virtual {v2, p1, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_8

    :goto_3
    sget-object v2, Lanjp;->a:Lameo;

    invoke-virtual {p1}, Lewmh;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catch_2
    move-exception p1

    :goto_4
    :try_start_5
    sget-object v2, Lanjp;->a:Lameo;

    const-string v4, "loadConsent Exception: "

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanjp;->k:Laniw;

    sget-object v2, Lewmh;->ab:Lewmh;

    iput-object p0, v0, Lanjd;->f:Lanjp;

    iput-object v6, v0, Lanjd;->g:Lewmh;

    iput-boolean p2, v0, Lanjd;->a:Z

    iput v3, v0, Lanjd;->e:I

    invoke-virtual {p1, v2, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_5
    iget-object p1, p0, Lanjp;->d:Ldor;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ldor;->h(Ljava/lang/Object;)V

    invoke-direct {p0}, Lanjp;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catch_3
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_6
    :try_start_6
    sget-object p1, Lanjp;->a:Lameo;

    const-string p2, "loadConsent CancellationException: "

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v2, Lanjp;->k:Laniw;

    sget-object p1, Lewmh;->aa:Lewmh;

    iput-object v2, v0, Lanjd;->f:Lanjp;

    iput-object v6, v0, Lanjd;->g:Lewmh;

    iput v4, v0, Lanjd;->e:I

    invoke-virtual {p0, p1, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq p0, v1, :cond_8

    move-object p0, v2

    :goto_7
    iget-object p0, p0, Lanjp;->e:Ldor;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    return-object v1

    :goto_8
    iget-object p0, p0, Lanjp;->e:Ldor;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Ldor;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lanjj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanjj;

    iget v1, v0, Lanjj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjj;

    invoke-direct {v0, p0, p1}, Lanjj;-><init>(Lanjp;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanjj;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjj;->c:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanjj;->d:Lanjp;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lanjj;->d:Lanjp;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p0, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lanjj;->d:Lanjp;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :cond_4
    iget-object p0, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lanjj;->d:Lanjp;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lanjp;->a:Lameo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v9, "Loading consent"

    invoke-virtual {p1, v9, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lanjp;->d:Ldor;

    iget-object v2, p0, Lanjp;->b:Lanix;

    iput-object p0, v0, Lanjj;->d:Lanjp;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v9, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v7, v0, Lanjj;->c:I

    move-object v9, v2

    check-cast v9, Lanjv;

    iget-object v9, v9, Lanjv;->e:Lggds;

    new-instance v10, Lanjr;

    check-cast v2, Lanjv;

    invoke-direct {v10, v2, v8}, Lanjr;-><init>(Lanjv;Lggdk;)V

    invoke-static {v9, v10, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eq v2, v1, :cond_6

    move-object v11, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v11

    :goto_1
    :try_start_3
    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, v2, Lanjp;->d:Ldor;

    iget-object p1, v2, Lanjp;->b:Lanix;

    iput-object v2, v0, Lanjj;->d:Lanjp;

    move-object v9, p0

    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v9, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v5, v0, Lanjj;->c:I

    move-object v5, p1

    check-cast v5, Lanjv;

    iget-object v5, v5, Lanjv;->e:Lggds;

    new-instance v9, Lanjs;

    check-cast p1, Lanjv;

    invoke-direct {v9, p1, v8}, Lanjs;-><init>(Lanjv;Lggdk;)V

    invoke-static {v5, v9, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    move-object p0, v2

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_4
    sget-object p1, Lanjp;->a:Lameo;

    new-array v4, v6, [Ljava/lang/Object;

    const-string v5, "loadConsent Exception: "

    invoke-virtual {p1, v5, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v2, Lanjp;->k:Laniw;

    sget-object p1, Lewmh;->ab:Lewmh;

    iput-object v2, v0, Lanjj;->d:Lanjp;

    iput-object v8, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v3, v0, Lanjj;->c:I

    invoke-virtual {p0, p1, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    move-object p0, v2

    :goto_5
    invoke-direct {p0}, Lanjp;->g()V

    goto :goto_7

    :catch_3
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_6
    sget-object p1, Lanjp;->a:Lameo;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v5, "loadConsent CancellationException: "

    invoke-virtual {p1, v5, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v2, Lanjp;->k:Laniw;

    sget-object p1, Lewmh;->aa:Lewmh;

    iput-object v2, v0, Lanjj;->d:Lanjp;

    iput-object v8, v0, Lanjj;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v4, v0, Lanjj;->c:I

    invoke-virtual {p0, p1, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    goto :goto_3

    :goto_7
    iget-object p0, p0, Lanjp;->e:Ldor;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final c(Lont;ZLggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lanjo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lanjo;

    iget v1, v0, Lanjo;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjo;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjo;

    invoke-direct {v0, p0, p3}, Lanjo;-><init>(Lanjp;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lanjo;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjo;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lanjo;->a:Z

    iget-object p0, v0, Lanjo;->e:Lanjp;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lanjp;->e:Ldor;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p3, v2}, Ldor;->h(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const p3, 0x7f1504c8

    goto :goto_1

    :cond_4
    const p3, 0x7f1504c7

    :goto_1
    invoke-virtual {p1, p3}, Lont;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "getString(...)"

    invoke-static {p3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1504c5

    invoke-virtual {p1, v5}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lanjp;->n:Lanis;

    iput-object p0, v0, Lanjo;->e:Lanjp;

    iput-boolean p2, v0, Lanjo;->a:Z

    iput v4, v0, Lanjo;->d:I

    new-instance v6, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v6}, Lgglx;->A()V

    new-instance v7, Lakn;

    invoke-direct {v7}, Lakn;-><init>()V

    iput-object p3, v7, Lakn;->d:Ljava/lang/CharSequence;

    iput-object v5, v7, Lakn;->f:Ljava/lang/CharSequence;

    const p3, 0x80ff

    iput p3, v7, Lakn;->j:I

    iput-boolean v4, v7, Lakn;->h:Z

    invoke-virtual {v7}, Lakn;->a()Lako;

    move-result-object p3

    new-instance v5, Lanir;

    invoke-direct {v5, v2, v6}, Lanir;-><init>(Lanis;Lgglv;)V

    const-string v2, "activity"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v2

    const-string v7, "com.google.android.chimerax.biometric.BiometricFragment"

    invoke-virtual {v2, v7}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Landroid/support/v4/app/Fragment;

    invoke-direct {v2}, Landroid/support/v4/app/Fragment;-><init>()V

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v8, Lca;

    invoke-direct {v8, p1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v8, v2, v7}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, Lfx;->f()V

    :cond_5
    new-instance p1, Lakq;

    new-instance v7, Lonu;

    invoke-direct {v7, v5, v2}, Lonu;-><init>(Lakk;Landroid/support/v4/app/Fragment;)V

    invoke-direct {p1, v2, v7}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Lakk;)V

    new-instance v2, Laniq;

    invoke-direct {v2, p1}, Laniq;-><init>(Lakq;)V

    invoke-interface {v6, v2}, Lgglv;->d(Lggfj;)V

    invoke-virtual {p1, p3}, Lakq;->c(Lako;)V

    invoke-virtual {v6}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p3, p1, :cond_6

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_6
    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p3, Lanip;

    instance-of p1, p3, Lanio;

    if-nez p1, :cond_9

    instance-of p1, p3, Lanin;

    if-eqz p1, :cond_8

    check-cast p3, Lanin;

    iget p1, p3, Lanin;->a:I

    const/16 p3, 0xe

    if-eq p1, p3, :cond_9

    const/16 p3, 0xb

    if-ne p1, p3, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lanjp;->e:Ldor;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_9
    :goto_3
    const/4 p1, 0x0

    iput-object p1, v0, Lanjo;->e:Lanjp;

    iput v3, v0, Lanjo;->d:I

    invoke-virtual {p0, p2, v0}, Lanjp;->a(ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lanjp;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lanjp;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Loading MessageOverrides"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanjp;->m:Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lanjl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lanjl;-><init>(Lanjp;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iput-object v0, p0, Lanjp;->m:Lggoo;

    return-void
.end method
