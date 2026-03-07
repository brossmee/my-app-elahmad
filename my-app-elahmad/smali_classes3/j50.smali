.class public final Lj50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LCv;

.field public final c:LGv;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LPw;

.field public final g:LJg;

.field public final h:Lz70;

.field public final i:Lhv;

.field public final j:LRf;

.field public final k:Li50;

.field public l:Lqf;

.field public m:LTr;

.field public n:Z

.field public o:Lqf;

.field public p:LDs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwv;LGv;Ljava/util/List;LNw;LPw;LJg;Lz70;Lhv;LRf;)V
    .locals 1

    const-string v0, "evaluator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableController"

    invoke-static {p8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollector"

    invoke-static {p9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj50;->a:Ljava/lang/String;

    iput-object p2, p0, Lj50;->b:LCv;

    iput-object p3, p0, Lj50;->c:LGv;

    iput-object p4, p0, Lj50;->d:Ljava/util/List;

    iput-object p5, p0, Lj50;->e:LNw;

    iput-object p6, p0, Lj50;->f:LPw;

    iput-object p7, p0, Lj50;->g:LJg;

    iput-object p8, p0, Lj50;->h:Lz70;

    iput-object p9, p0, Lj50;->i:Lhv;

    iput-object p10, p0, Lj50;->j:LRf;

    new-instance p1, Li50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li50;-><init>(Lj50;I)V

    iput-object p1, p0, Lj50;->k:Li50;

    new-instance p1, Li50;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li50;-><init>(Lj50;I)V

    invoke-virtual {p5, p6, p1}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object p1

    iput-object p1, p0, Lj50;->l:Lqf;

    sget-object p1, LTr;->d:LTr;

    iput-object p1, p0, Lj50;->m:LTr;

    sget-object p1, Lqf;->w1:Lpf;

    iput-object p1, p0, Lj50;->o:Lqf;

    return-void
.end method


# virtual methods
.method public final a(LDs;)V
    .locals 6

    iput-object p1, p0, Lj50;->p:LDs;

    if-nez p1, :cond_0

    iget-object p1, p0, Lj50;->l:Lqf;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p1, p0, Lj50;->o:Lqf;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lj50;->l:Lqf;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p1, p0, Lj50;->b:LCv;

    invoke-virtual {p1}, LCv;->c()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lj50;->h:Lz70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "names"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "observer"

    iget-object v2, p0, Lj50;->k:Li50;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v2}, Lz70;->d(Ljava/lang/String;Lhv;ZLqz;)V

    goto :goto_0

    :cond_1
    new-instance v1, LQw;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0, v2, v3}, LQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LLG;I)V

    iput-object v1, p0, Lj50;->o:Lqf;

    new-instance p1, Li50;

    invoke-direct {p1, p0, v3}, Li50;-><init>(Lj50;I)V

    iget-object v0, p0, Lj50;->e:LNw;

    iget-object v1, p0, Lj50;->f:LPw;

    invoke-virtual {v0, v1, p1}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object p1

    iput-object p1, p0, Lj50;->l:Lqf;

    invoke-virtual {p0}, Lj50;->b()V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-static {}, Lb11;->c()V

    iget-object v0, p0, Lj50;->p:LDs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lj50;->c:LGv;

    iget-object v2, p0, Lj50;->b:LCv;

    invoke-virtual {v1, v2}, LGv;->a(LCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch LDv; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, p0, Lj50;->n:Z

    iput-boolean v1, p0, Lj50;->n:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lj50;->m:LTr;

    sget-object v4, LTr;->d:LTr;

    if-ne v3, v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lj50;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    move-object v3, v0

    check-cast v3, Ldg;

    iget-object v3, p0, Lj50;->j:LRf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lj50;->g:LJg;

    invoke-virtual {v3, v2, v0}, LJg;->handleAction(Lwg;LDs;)Z

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Condition evaluation failed: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lj50;->a:Ljava/lang/String;

    const-string v4, "\'!"

    invoke-static {v2, v3, v4}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lj50;->i:Lhv;

    invoke-virtual {v0, v1}, Lhv;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
