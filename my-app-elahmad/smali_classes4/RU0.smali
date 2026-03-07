.class public final LRU0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LXU0;

.field public final d:LEH;


# direct methods
.method public constructor <init>(LXU0;LEH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRU0;->c:LXU0;

    iput-object p2, p0, LRU0;->d:LEH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LRU0;->c:LXU0;

    iget-object v0, v0, LXU0;->c:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRU0;->d:LEH;

    iget-object v1, p0, LRU0;->c:LXU0;

    invoke-static {v0}, LXU0;->g(LEH;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LXU0;->h:LKu0;

    invoke-virtual {v2, v1, p0, v0}, LKu0;->q(LXU0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRU0;->c:LXU0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LXU0;->n(LXU0;Z)V

    :cond_1
    :goto_0
    return-void
.end method
