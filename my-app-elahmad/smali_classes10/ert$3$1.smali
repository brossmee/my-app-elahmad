.class final Lert$3$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lert$3;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Letc;

.field final synthetic b:Lert;


# direct methods
.method public constructor <init>(Letc;Lert;)V
    .locals 0

    iput-object p1, p0, Lert$3$1;->a:Letc;

    iput-object p2, p0, Lert$3$1;->b:Lert;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lert$3$1;->a:Letc;

    iget-object v0, p1, Letc;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Letc;->e:Z

    iget-object v1, p1, Letc;->d:Ldri;

    iget v2, v1, Ldri;->b:I

    if-lez v2, :cond_2

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfeg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lfeg;->a()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    iget-object p1, p1, Letc;->d:Ldri;

    invoke-virtual {p1}, Ldri;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lert$3$1;->b:Lert;

    iget-object p0, p0, Lert;->a:Lfew;

    iget-object p0, p0, Lfew;->a:Lfep;

    invoke-interface {p0}, Lfep;->f()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
