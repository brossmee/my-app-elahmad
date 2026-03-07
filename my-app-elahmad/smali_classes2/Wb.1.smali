.class public final LWb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIu;Ljava/lang/Object;LKN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWb;->a:Ljava/lang/Object;

    iput-object p2, p0, LWb;->b:Ljava/lang/Object;

    iput-object p3, p0, LWb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LWu;LbS;Lav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWb;->c:Ljava/lang/Object;

    iput-object p2, p0, LWb;->b:Ljava/lang/Object;

    iput-object p3, p0, LWb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LjB;LKN;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, LjB;->a()LZe;

    move-result-object p1

    iget-object v0, p0, LWb;->a:Ljava/lang/Object;

    check-cast v0, LHG;

    new-instance v1, LWb;

    iget-object v2, p0, LWb;->b:Ljava/lang/Object;

    check-cast v2, LfS;

    iget-object v3, p0, LWb;->c:Ljava/lang/Object;

    check-cast v3, LjI;

    invoke-direct {v1, v2, v3, p2}, LWb;-><init>(LIu;Ljava/lang/Object;LKN;)V

    invoke-interface {p1, v0, v1}, LZe;->d(LHG;LWb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LWb;->c:Ljava/lang/Object;

    check-cast p1, LjI;

    invoke-virtual {p1}, LjI;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LWb;->c:Ljava/lang/Object;

    check-cast p2, LjI;

    invoke-virtual {p2}, LjI;->d()V

    throw p1
.end method
