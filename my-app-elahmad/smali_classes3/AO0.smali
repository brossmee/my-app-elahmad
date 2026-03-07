.class public final LAO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJs0;


# direct methods
.method public constructor <init>(LJs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAO0;->a:LJs0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LAO0;->a:LJs0;

    invoke-interface {v0}, LJs0;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    new-instance v1, LiO0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Landroid/content/Context;LKr0;Ljava/util/List;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LAO0;->a:LJs0;

    new-instance v1, LsN;

    invoke-direct {v1, p1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2, p3}, LJs0;->W0(LoD;LKr0;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LAO0;->a:LJs0;

    invoke-interface {v0, p1}, LJs0;->v1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, LiO0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
