.class public final synthetic Leotv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leotz;

.field public final synthetic b:Lewjo;

.field public final synthetic c:Leotx;


# direct methods
.method public synthetic constructor <init>(Leotz;Lewjo;Leotx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leotv;->a:Leotz;

    iput-object p2, p0, Leotv;->b:Lewjo;

    iput-object p3, p0, Leotv;->c:Leotx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leotv;->c:Leotx;

    iget-object v1, p0, Leotv;->b:Lewjo;

    :try_start_0
    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Leotv;->a:Leotz;

    iget-object v2, p0, Leotz;->d:Lewjo;

    invoke-virtual {v2, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Leotz;->d:Lewjo;

    invoke-virtual {v0, p0}, Lewfs;->r(Lewix;)V

    return-void

    :catchall_0
    invoke-virtual {v0, v1}, Lewfs;->r(Lewix;)V

    return-void
.end method
