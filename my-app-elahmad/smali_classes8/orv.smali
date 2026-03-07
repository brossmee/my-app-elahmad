.class final Lorv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpgs;

.field public final b:Lerpc;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgs;

    invoke-direct {v0}, Lpgs;-><init>()V

    iput-object v0, p0, Lorv;->a:Lpgs;

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Lorv;->b:Lerpc;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lorv;->c:J

    return-void
.end method


# virtual methods
.method public final a(Loru;)V
    .locals 3

    iget-object v0, p0, Lorv;->a:Lpgs;

    iget-wide v1, p1, Loru;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpgs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1, v2}, Lpgs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lorv;->b:Lerpc;

    iget-object v0, p1, Loru;->a:Lorq;

    invoke-interface {p0, v0, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lorv;->a:Lpgs;

    invoke-virtual {p0}, Lpgs;->isEmpty()Z

    move-result p0

    return p0
.end method
