.class public abstract Lbn;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements LTw;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Ldg;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lan;

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ldg;)V
    .locals 7

    const-string v0, "divs"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lbn;->i:Ldg;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ly8;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lbn;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lbn;->k:Ljava/util/ArrayList;

    new-instance v0, Lan;

    invoke-direct {v0, p2}, Lan;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lbn;->l:Lan;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lbn;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v1, LGW;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LGW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LGW;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Iterator;

    const-string v1, "iterator"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, LuE;

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v2, v5}, LuE;-><init>(ILjava/lang/Object;)V

    iget-object v2, v3, LuE;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lhg;

    invoke-virtual {v5}, Lhg;->a()LJh;

    move-result-object v5

    invoke-interface {v5}, LJh;->getVisibility()LNw;

    move-result-object v5

    iget-object v6, p0, Lbn;->i:Ldg;

    invoke-virtual {v6}, Ldg;->getExpressionResolver()LPw;

    move-result-object v6

    invoke-virtual {v5, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMs;

    sget-object v6, LMs;->f:LMs;

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lb11;->H()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lbn;->j:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGW;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LGW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LvE;

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, LvE;-><init>(Ljava/util/Iterator;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuE;

    iget-object v2, v1, LuE;->b:Ljava/lang/Object;

    check-cast v2, Lhg;

    invoke-virtual {v2}, Lhg;->a()LJh;

    move-result-object v2

    invoke-interface {v2}, LJh;->getVisibility()LNw;

    move-result-object v2

    iget-object v3, p0, Lbn;->i:Ldg;

    invoke-virtual {v3}, Ldg;->getExpressionResolver()LPw;

    move-result-object v3

    new-instance v4, LF50;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5, v1}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-static {p0, v1}, LEL;->a(LTw;Lqf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic e(Lqf;)V
    .locals 0

    invoke-static {p0, p1}, LEL;->a(LTw;Lqf;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {p0}, LEL;->b(LTw;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lbn;->f()V

    return-void
.end method
