.class public final LDg;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:Lug;

.field public final synthetic e:LUQ;

.field public final synthetic f:LHg;

.field public final synthetic g:LEg;

.field public final synthetic h:LPw;


# direct methods
.method public constructor <init>(Lug;LUQ;LHg;LEg;ILPw;)V
    .locals 0

    iput-object p1, p0, LDg;->d:Lug;

    iput-object p2, p0, LDg;->e:LUQ;

    iput-object p3, p0, LDg;->f:LHg;

    iput-object p4, p0, LDg;->g:LEg;

    iput-object p6, p0, LDg;->h:LPw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LDg;->d:Lug;

    iget-object v1, v0, Lug;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    if-nez v1, :cond_3

    iget-object v1, v0, Lug;->a:Lwg;

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    iget-object v4, p0, LDg;->f:LHg;

    iget-object v5, v4, LHg;->b:LRf;

    iget-object v6, p0, LDg;->g:LEg;

    iget-object v7, v6, LEg;->j:Ldg;

    iget-object v8, v0, Lug;->c:LNw;

    iget-object v9, p0, LDg;->h:LPw;

    invoke-virtual {v8, v9}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    check-cast v5, LQf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lwg;->d:LNw;

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Ldg;->getExpressionResolver()LPw;

    move-result-object v7

    invoke-virtual {v5, v7}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_5
    iget-object v5, v6, LEg;->j:Ldg;

    invoke-virtual {v5}, Ldg;->getExpressionResolver()LPw;

    move-result-object v6

    iget-object v7, v4, LHg;->c:Lxg;

    invoke-virtual {v7, v2, v6}, Lxg;->a(Lwg;LPw;)V

    invoke-virtual {v4, v5, v2, v3}, LHg;->a(Ldg;Lwg;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LDg;->e:LUQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LUQ;->c:Z

    :cond_7
    :goto_2
    sget-object v0, Lk60;->a:Lk60;

    return-object v0
.end method
