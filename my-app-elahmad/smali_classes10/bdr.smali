.class public final Lbdr;
.super Ljava/lang/Object;

# interfaces
.implements Lbdp;


# instance fields
.field public final f:Lbfk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbfk;

    invoke-direct {v1, v0}, Lbfk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbdr;->f:Lbfk;

    return-void
.end method


# virtual methods
.method public final synthetic L(Lbet;)Lbeu;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->a(Lbgs;Lbet;)Lbeu;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic a()Lbhe;
    .locals 2

    sget-object v0, Lbdp;->c:Lbet;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhe;

    return-object p0
.end method

.method public final f()Lbev;
    .locals 0

    sget-object p0, Lbgg;->b:Lbgg;

    return-object p0
.end method

.method public final synthetic i(Lbet;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k(Lbet;Lbeu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->d(Lbgs;Lbet;Lbeu;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic n(Lbet;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->e(Lbgs;Lbet;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic o()Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic p(Lbet;)Z
    .locals 0

    invoke-static {p0, p1}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result p0

    return p0
.end method

.method public final synthetic q(Lawk;)V
    .locals 0

    invoke-static {p0, p1}, Lbgr;->h(Lbgs;Lawk;)V

    return-void
.end method
