.class public final LLF;
.super LKF;


# instance fields
.field public final g:LOF;

.field public final h:LMF;

.field public final i:LE7;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOF;LMF;LE7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LfI;-><init>()V

    iput-object p1, p0, LLF;->g:LOF;

    iput-object p2, p0, LLF;->h:LMF;

    iput-object p3, p0, LLF;->i:LE7;

    iput-object p4, p0, LLF;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LLF;->l(Ljava/lang/Throwable;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, LLF;->g:LOF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LLF;->i:LE7;

    invoke-static {v0}, LOF;->z(LfI;)LE7;

    move-result-object v0

    iget-object v1, p0, LLF;->h:LMF;

    iget-object v2, p0, LLF;->j:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LLF;

    invoke-direct {v3, p1, v1, v0, v2}, LLF;-><init>(LOF;LMF;LE7;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LE7;->g:LF7;

    invoke-static {v6, v4, v3, v5}, LS60;->x(LFF;ZLKF;I)Lsf;

    move-result-object v3

    sget-object v4, LgN;->c:LgN;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LOF;->z(LfI;)LE7;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1, v2}, LOF;->l(LMF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LOF;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
