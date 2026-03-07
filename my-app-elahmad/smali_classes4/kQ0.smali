.class public final LkQ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/zzr;

.field public final d:LqP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;Lcom/google/android/gms/ads/internal/util/client/zzr;LqP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkQ0;->a:Landroid/content/Context;

    iput-object p2, p0, LkQ0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LkQ0;->c:Lcom/google/android/gms/ads/internal/util/client/zzr;

    iput-object p4, p0, LkQ0;->d:LqP0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LpP0;)V
    .locals 3

    invoke-static {}, LqP0;->a()Z

    move-result v0

    iget-object v1, p0, LkQ0;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    sget-object v0, Lkp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgf0;

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, p2, v2}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lqz0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqz0;-><init>(LkQ0;Ljava/lang/String;I)V

    invoke-interface {v1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LkQ0;->a(Ljava/lang/String;LpP0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
