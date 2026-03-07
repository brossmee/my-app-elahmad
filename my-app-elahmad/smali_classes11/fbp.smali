.class public final Lfbp;
.super Ljava/lang/Object;

# interfaces
.implements Lfbn$a;


# instance fields
.field public final a:Lfch;

.field public final b:Lfbv;

.field public final c:Lfcg;

.field public final d:Lggfj;

.field private final e:Lfci;

.field private final f:Lfcu;


# direct methods
.method public constructor <init>(Lfch;Lfci;Lfcu;Lfbv;Lfcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbp;->a:Lfch;

    iput-object p2, p0, Lfbp;->e:Lfci;

    iput-object p3, p0, Lfbp;->f:Lfcu;

    iput-object p4, p0, Lfbp;->b:Lfbv;

    iput-object p5, p0, Lfbp;->c:Lfcg;

    new-instance p1, Lfbp$1;

    invoke-direct {p1, p0}, Lfbp$1;-><init>(Lfbp;)V

    iput-object p1, p0, Lfbp;->d:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Lfbn;Lfcc;II)Ldqt;
    .locals 3

    iget-object v0, p0, Lfbp;->e:Lfci;

    check-cast v0, Lfbe;

    iget v0, v0, Lfbe;->a:I

    new-instance v1, Lfcs;

    if-eqz v0, :cond_0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_0

    iget p2, p2, Lfcc;->g:I

    add-int/2addr p2, v0

    const/4 v0, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v0, v2}, Lgghy;->h(III)I

    move-result p2

    new-instance v0, Lfcc;

    invoke-direct {v0, p2}, Lfcc;-><init>(I)V

    move-object p2, v0

    :cond_0
    invoke-direct {v1, p1, p2, p3, p4}, Lfcs;-><init>(Lfbn;Lfcc;II)V

    invoke-virtual {p0, v1}, Lfbp;->b(Lfcs;)Ldqt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfcs;)Ldqt;
    .locals 4

    new-instance v0, Lfbp$2;

    invoke-direct {v0, p0, p1}, Lfbp$2;-><init>(Lfbp;Lfcs;)V

    iget-object p0, p0, Lfbp;->f:Lfcu;

    iget-object v1, p0, Lfcu;->a:Lfgc;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lfcu;->b:Lfay;

    invoke-virtual {v2, p1}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcv;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lfcv;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lfcu;->b:Lfay;

    invoke-virtual {v2, p1}, Lfay;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v1

    :try_start_2
    new-instance v1, Lfct;

    invoke-direct {v1, p0, p1}, Lfct;-><init>(Lfcu;Lfcs;)V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lfcu;->a:Lfgc;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lfcu;->b:Lfay;

    invoke-virtual {v1, p1}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v2}, Lfcv;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lfcu;->b:Lfay;

    invoke-virtual {p0, p1, v2}, Lfay;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v0

    :goto_0
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method
