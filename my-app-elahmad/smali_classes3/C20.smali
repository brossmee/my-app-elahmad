.class public final LC20;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:LG20;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(LG20;J)V
    .locals 0

    iput-object p1, p0, LC20;->d:LG20;

    iput-wide p2, p0, LC20;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LC20;->d:LG20;

    invoke-virtual {v0}, LG20;->b()V

    iget-wide v1, p0, LC20;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LG20;->d:Lqz;

    invoke-interface {v2, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LG20;->k:I

    invoke-virtual {v0}, LG20;->f()V

    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
