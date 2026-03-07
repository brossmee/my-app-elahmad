.class public final synthetic Ludg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludg;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ludg;->a:Lufd;

    iget-object p1, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lufd;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lufd;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lufd;->B:Ljava/util/List;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v1, Lufa;

    invoke-direct {v1}, Lufa;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->r(Lequs;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lufd;->u:Lwrv;

    iget-object p0, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvi;

    invoke-direct {v1, p0}, Lwvi;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p0, 0x666

    iput p0, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p0

    check-cast p1, Lalcy;

    invoke-virtual {p1, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object p0

    new-instance p1, Lufb;

    invoke-direct {p1}, Lufb;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
