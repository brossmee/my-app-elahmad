.class public final LEi;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LfQ;

.field public final c:LZm;

.field public final d:LYm;

.field public final e:LfQ;

.field public final f:Liv;


# direct methods
.method public constructor <init>(LQh;LfQ;LZm;LYm;LfQ;Liv;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divViewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchManager"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi;->a:LQh;

    iput-object p2, p0, LEi;->b:LfQ;

    iput-object p3, p0, LEi;->c:LZm;

    iput-object p4, p0, LEi;->d:LYm;

    iput-object p5, p0, LEi;->e:LfQ;

    iput-object p6, p0, LEi;->f:Liv;

    return-void
.end method

.method public static a(Lhv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    const-string v1, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, " with id=\'"

    const/16 v3, 0x27

    invoke-static {v2, p1, v3}, LYy;->k(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p2, v2, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Incorrect child size. Container with wrap layout mode contains child%s with %s size along the cross axis."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhv;->c()V

    return-void
.end method

.method public static b(LWo;LJh;LPw;Lhv;)V
    .locals 1

    invoke-virtual {p0}, LWo;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpm;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LJh;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "match parent"

    invoke-static {p3, p0, p1}, LEi;->a(Lhv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LWs;

    if-eqz v0, :cond_2

    check-cast p0, LWs;

    iget-object p0, p0, LWs;->a:LNw;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_2

    invoke-interface {p1}, LJh;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wrap content with constrained=true"

    invoke-static {p3, p0, p1}, LEi;->a(Lhv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(LTw;Lzi;LPw;Lqz;)V
    .locals 3

    iget-object v0, p1, Lzi;->l:LNw;

    new-instance v1, LDi;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p1, p2, v2}, LDi;-><init>(Lqz;Lzi;LPw;I)V

    invoke-virtual {v0, p2, v1}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    new-instance v0, LDi;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, LDi;-><init>(Lqz;Lzi;LPw;I)V

    iget-object p1, p1, Lzi;->m:LNw;

    invoke-virtual {p1, p2, v0}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object p1

    invoke-interface {p0, p1}, LTw;->e(Lqf;)V

    return-void
.end method

.method public static d(LTw;Lyi;LPw;Lqz;)V
    .locals 2

    new-instance v0, LAi;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p3, v1}, LAi;-><init>(LDF;LPw;Ljava/lang/Object;I)V

    iget-object p3, p1, Lyi;->b:LNw;

    invoke-virtual {p3, p2, v0}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p3

    invoke-interface {p0, p3}, LTw;->e(Lqf;)V

    iget-object p3, p1, Lyi;->c:LNw;

    invoke-virtual {p3, p2, v0}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p3

    invoke-interface {p0, p3}, LTw;->e(Lqf;)V

    iget-object p1, p1, Lyi;->a:LNw;

    invoke-virtual {p1, p2, v0}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p1

    invoke-interface {p0, p1}, LTw;->e(Lqf;)V

    sget-object p0, Lk60;->a:Lk60;

    invoke-virtual {v0, p0}, LAi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
