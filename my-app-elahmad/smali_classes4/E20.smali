.class public final LE20;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:LXQ;

.field public final synthetic e:LG20;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(LXQ;LG20;J)V
    .locals 0

    iput-object p1, p0, LE20;->d:LXQ;

    iput-object p2, p0, LE20;->e:LG20;

    iput-wide p3, p0, LE20;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LE20;->d:LXQ;

    iget-wide v0, v0, LXQ;->c:J

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LE20;->f:J

    iget-object v6, p0, LE20;->e:LG20;

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    iget-object v0, v6, LG20;->e:Lqz;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LG20;->d:Lqz;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LG20;->b()V

    invoke-virtual {v6}, LG20;->f()V

    const/4 v0, 0x1

    iput v0, v6, LG20;->k:I

    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
