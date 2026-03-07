.class public final LrT;
.super LS4;


# instance fields
.field public final j:LaL;

.field public final k:LOS;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/net/Uri;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.rtsp"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LaL;Lxy;Ljava/lang/String;Ljavax/net/SocketFactory;)V
    .locals 0

    invoke-direct {p0}, LS4;-><init>()V

    iput-object p1, p0, LrT;->j:LaL;

    iput-object p2, p0, LrT;->k:LOS;

    iput-object p3, p0, LrT;->l:Ljava/lang/String;

    iget-object p1, p1, LaL;->d:LWK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LVK;->a:Landroid/net/Uri;

    iput-object p1, p0, LrT;->m:Landroid/net/Uri;

    iput-object p4, p0, LrT;->n:Ljavax/net/SocketFactory;

    const/4 p1, 0x0

    iput-boolean p1, p0, LrT;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LrT;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LrT;->s:Z

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 8

    new-instance p1, LpT;

    new-instance v4, LQE;

    invoke-direct {v4, p0}, LQE;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LrT;->m:Landroid/net/Uri;

    iget-object v5, p0, LrT;->l:Ljava/lang/String;

    iget-object v2, p0, LrT;->k:LOS;

    iget-object v6, p0, LrT;->n:Ljavax/net/SocketFactory;

    iget-boolean v7, p0, LrT;->o:Z

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LpT;-><init>(Lic;LOS;Landroid/net/Uri;LQE;Ljava/lang/String;Ljavax/net/SocketFactory;Z)V

    return-object p1
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LrT;->j:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(LO40;)V
    .locals 0

    invoke-virtual {p0}, LrT;->t()V

    return-void
.end method

.method public final o(LiL;)V
    .locals 5

    check-cast p1, LpT;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnT;

    iget-boolean v2, v1, LnT;->e:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-object v4, v1, LnT;->b:LbI;

    invoke-virtual {v4, v2}, LbI;->f(LZH;)V

    iget-object v2, v1, LnT;->c:LoV;

    invoke-virtual {v2}, LoV;->B()V

    iput-boolean v3, v1, LnT;->e:Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LpT;->f:LiT;

    invoke-static {v0}, LY60;->h(Ljava/io/Closeable;)V

    iput-boolean v3, p1, LpT;->t:Z

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 7

    new-instance v6, LNX;

    iget-wide v1, p0, LrT;->p:J

    iget-boolean v3, p0, LrT;->q:Z

    iget-boolean v4, p0, LrT;->r:Z

    iget-object v5, p0, LrT;->j:LaL;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LNX;-><init>(JZZLaL;)V

    iget-boolean v0, p0, LrT;->s:Z

    if-eqz v0, :cond_0

    new-instance v0, LPP;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, LPP;-><init>(LNX;I)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, LS4;->n(LP20;)V

    return-void
.end method
