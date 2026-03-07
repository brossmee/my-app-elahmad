.class public final synthetic Lagjt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjt;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lagjt;->a:Lagkj;

    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Laeyv;->a(Landroid/content/Context;)Z

    iget-object v0, p0, Lagkj;->l:Lagja;

    if-eqz v0, :cond_0

    sget-object v0, Lagkj;->a:Lameo;

    const-string v1, "Arbitrarily cancel full backup transfer."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->l:Lagja;

    iget-object v0, v0, Lagja;->k:Lagis;

    invoke-interface {v0}, Lagis;->c()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lagkj;->k:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lagkj;->l:Lagja;

    invoke-virtual {p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    iget-object p0, p0, Lagkj;->A:Laexq;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Laexq;->l(I)V

    return-object v0
.end method
