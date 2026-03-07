.class public final LMw;
.super LNw;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lqz;

.field public final e:Lp70;

.field public final f:LvO;

.field public final g:LL50;

.field public final h:LNw;

.field public final i:Ljava/lang/String;

.field public j:Lwv;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqz;Lp70;LvO;LL50;LNw;)V
    .locals 1

    const-string v0, "expressionKey"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeHelper"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMw;->b:Ljava/lang/String;

    iput-object p2, p0, LMw;->c:Ljava/lang/String;

    iput-object p3, p0, LMw;->d:Lqz;

    iput-object p4, p0, LMw;->e:Lp70;

    iput-object p5, p0, LMw;->f:LvO;

    iput-object p6, p0, LMw;->g:LL50;

    iput-object p7, p0, LMw;->h:LNw;

    iput-object p2, p0, LMw;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LMw;->f(LPw;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LMw;->k:Ljava/lang/Object;
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, LMw;->f:LvO;

    invoke-interface {v1, v0}, LvO;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, LPw;->h(LwO;)V

    iget-object v0, p0, LMw;->k:Ljava/lang/Object;

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, LMw;->h:LNw;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch LwO; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    :goto_0
    iget-object p1, p0, LMw;->g:LL50;

    invoke-interface {p1}, LL50;->g()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    :try_start_2
    iput-object v0, p0, LMw;->k:Ljava/lang/Object;
    :try_end_2
    .catch LwO; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-interface {v1, v0}, LvO;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, LPw;->h(LwO;)V

    throw v0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LMw;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d(LPw;Lqz;)Lqf;
    .locals 4

    iget-object v0, p0, LMw;->b:Ljava/lang/String;

    iget-object v1, p0, LMw;->c:Ljava/lang/String;

    sget-object v2, Lqf;->w1:Lpf;

    const-string v3, "resolver"

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {p2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LMw;->j:Lwv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_0

    :try_start_1
    const-string v3, "expr"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwv;

    invoke-direct {v3, v1}, Lwv;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LMw;->j:Lwv;
    :try_end_1
    .catch LDv; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-static {v0, v1, p2}, Lb11;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p2

    throw p2

    :catch_1
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lwv;->c()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lyp;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p0, p1, v3}, Lyp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v0, v2}, LPw;->i(Ljava/lang/String;Ljava/util/List;Lyp;)Lqf;

    move-result-object p1

    return-object p1

    :goto_1
    invoke-static {v0, v1, p2}, Lb11;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p2

    iget-object v0, p0, LMw;->f:LvO;

    invoke-interface {v0, p2}, LvO;->b(Ljava/lang/Exception;)V

    invoke-interface {p1, p2}, LPw;->h(LwO;)V

    return-object v2
.end method

.method public final f(LPw;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LMw;->j:Lwv;

    iget-object v1, p0, LMw;->b:Ljava/lang/String;

    iget-object v2, p0, LMw;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "expr"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwv;

    invoke-direct {v0, v2}, Lwv;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LMw;->j:Lwv;
    :try_end_0
    .catch LDv; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v2, p1}, Lb11;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1

    :goto_0
    iget-object v7, p0, LMw;->d:Lqz;

    iget-object v8, p0, LMw;->e:Lp70;

    iget-object v4, p0, LMw;->b:Ljava/lang/String;

    iget-object v5, p0, LMw;->c:Ljava/lang/String;

    iget-object v9, p0, LMw;->g:LL50;

    iget-object v10, p0, LMw;->f:LvO;

    move-object v3, p1

    invoke-interface/range {v3 .. v10}, LPw;->e(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;LvO;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LMw;->g:LL50;

    invoke-interface {v3, p1}, LL50;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p1

    :cond_1
    invoke-static {v1, v2, p1, v0}, Lb11;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {v1, v2, v0}, Lb11;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1
.end method
