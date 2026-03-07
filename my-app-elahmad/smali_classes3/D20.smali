.class public final LD20;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LG20;

.field public final synthetic f:LXQ;

.field public final synthetic g:J

.field public final synthetic h:Loz;


# direct methods
.method public constructor <init>(JLG20;LXQ;JLE20;)V
    .locals 0

    iput-wide p1, p0, LD20;->d:J

    iput-object p3, p0, LD20;->e:LG20;

    iput-object p4, p0, LD20;->f:LXQ;

    iput-wide p5, p0, LD20;->g:J

    iput-object p7, p0, LD20;->h:Loz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LD20;->e:LG20;

    invoke-virtual {v0}, LG20;->d()J

    move-result-wide v1

    iget-wide v3, p0, LD20;->d:J

    sub-long v8, v3, v1

    invoke-virtual {v0}, LG20;->c()V

    iget-object v1, p0, LD20;->f:LXQ;

    iget-wide v2, v1, LXQ;->c:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, LXQ;->c:J

    const-wide/16 v1, 0x1

    iget-object v3, p0, LD20;->h:Loz;

    cmp-long v4, v1, v8

    if-gtz v4, :cond_0

    iget-wide v1, p0, LD20;->g:J

    cmp-long v4, v8, v1

    if-gez v4, :cond_0

    invoke-virtual {v0}, LG20;->b()V

    new-instance v10, LGW;

    const/4 v0, 0x3

    invoke-direct {v10, v3, v0}, LGW;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LD20;->e:LG20;

    move-wide v6, v8

    invoke-virtual/range {v5 .. v10}, LG20;->i(JJLoz;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-gtz v2, :cond_1

    invoke-interface {v3}, Loz;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
